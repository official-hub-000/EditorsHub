package com.novaeditor.model;

import defpackage.hs4;
import defpackage.mm7;
import defpackage.o8;
import defpackage.re2;
import defpackage.rl5;
import defpackage.ss4;
import defpackage.y39;
import defpackage.ybb;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ProjectHolder {
    public static final int $stable = 8;
    private static final Companion Companion = new Companion();

    @Deprecated
    public static final long PRAZO_DO_CADEADO_S = 5;
    private volatile hs4 aoMudar;
    private volatile long esperaDaUltimaEdicaoUs;
    private volatile Foto foto;
    private final ReentrantLock lock;
    private volatile long mudancas;
    private volatile Project project;
    private final HashSet<String> sujas;
    private boolean tudoSujo;
    private volatile long versao;

    public ProjectHolder(Project project) {
        project.getClass();
        this.lock = new ReentrantLock(true);
        this.project = project;
        this.tudoSujo = true;
        this.sujas = new HashSet<>();
    }

    private final Foto fotoEm(long j) {
        Foto foto = this.foto;
        if (foto != null && valeAinda(foto)) {
            return foto;
        }
        if (!this.lock.tryLock(j, TimeUnit.MILLISECONDS)) {
            return null;
        }
        try {
            Foto foto2 = this.foto;
            if (foto2 != null && valeAinda(foto2)) {
                return foto2;
            }
            Foto foto3 = this.foto;
            Project projectCloneReusando = (ybb.k0 && !this.tudoSujo && foto3 != null && foto3.getOrigem() == System.identityHashCode(this.project) && mesmasCamadas(foto3.getProjeto(), this.project)) ? this.project.cloneReusando(foto3.getProjeto(), this.sujas) : this.project.clone();
            this.tudoSujo = false;
            this.sujas.clear();
            projectCloneReusando.setVistaDoGrupo(this.project.getVistaDoGrupo());
            projectCloneReusando.setGrupoParaNovasCamadas(this.project.getGrupoParaNovasCamadas());
            projectCloneReusando.setSomenteLeitura$app(true);
            RealceDaTopaz.INSTANCE.vestir(projectCloneReusando);
            Foto foto4 = new Foto(projectCloneReusando, this.versao, this.mudancas, System.identityHashCode(this.project));
            this.foto = foto4;
            return foto4;
        } finally {
            this.lock.unlock();
        }
    }

    private final boolean mesmasCamadas(Project project, Project project2) {
        List<Layer> layers = project.getLayers();
        List<Layer> layers2 = project2.getLayers();
        if (layers.size() != layers2.size()) {
            return false;
        }
        int size = layers.size();
        for (int i = 0; i < size; i++) {
            if (!rl5.k(layers.get(i).getId(), layers2.get(i).getId())) {
                return false;
            }
        }
        return true;
    }

    private final boolean valeAinda(Foto foto) {
        return foto.getMudancas$app() == this.mudancas && rl5.k(foto.getProjeto().getVistaDoGrupo(), this.project.getVistaDoGrupo());
    }

    public final <T> T edit(boolean z, Set<String> set, ss4 ss4Var) {
        ss4Var.getClass();
        long jNanoTime = System.nanoTime();
        boolean zTryLock = this.lock.tryLock(5L, TimeUnit.SECONDS);
        this.esperaDaUltimaEdicaoUs = (System.nanoTime() - jNanoTime) / 1000;
        if (!zTryLock) {
            o8.p("ProjectHolder.edit(): a thread de GL não soltou o cadeado em 5s — provável GLThread órfã ou travada (ver o comentário em PortraitEditor, EditorScreen.kt).");
            return null;
        }
        try {
            return (T) ss4Var.invoke(this.project);
        } finally {
            if (set == null) {
                this.tudoSujo = true;
            } else {
                this.sujas.addAll(set);
            }
            if (z) {
                this.versao++;
            }
            this.mudancas++;
            this.lock.unlock();
            hs4 hs4Var = this.aoMudar;
            if (hs4Var != null) {
                hs4Var.b();
            }
        }
    }

    public final Foto fotoParaDesenhar() {
        Foto fotoFotoEm = fotoEm(5000L);
        if (fotoFotoEm != null) {
            return fotoFotoEm;
        }
        y39.f(mm7.r("ProjectHolder.fotoParaDesenhar(): a thread de GL (", Thread.currentThread().getName(), ") não conseguiu o cadeado em 5s — provável edição presa segurando o cadeado."));
        return null;
    }

    public final boolean getAlguemEsperando() {
        return this.lock.hasQueuedThreads();
    }

    public final hs4 getAoMudar() {
        return this.aoMudar;
    }

    public final long getEsperaDaUltimaEdicaoUs() {
        return this.esperaDaUltimaEdicaoUs;
    }

    public final Project getProject() {
        return this.project;
    }

    public final long getVersao() {
        return this.versao;
    }

    public final <T> T read(ss4 ss4Var) {
        ss4Var.getClass();
        if (!this.lock.tryLock(5L, TimeUnit.SECONDS)) {
            y39.f(mm7.r("ProjectHolder.read(): a thread de GL (", Thread.currentThread().getName(), ") não conseguiu o cadeado da leitura em 5s — provável edição presa segurando o cadeado (ver o comentário aqui e em edit())."));
            return null;
        }
        try {
            return (T) ss4Var.invoke(this.project);
        } finally {
            this.lock.unlock();
        }
    }

    public final void replace(Project project) {
        project.getClass();
        if (!this.lock.tryLock(5L, TimeUnit.SECONDS)) {
            o8.p("ProjectHolder.replace(): a thread de GL não soltou o cadeado em 5s (desfazer/refazer/abrir projeto).");
            return;
        }
        try {
            this.project = project;
            this.tudoSujo = true;
            this.versao++;
            this.mudancas++;
            this.lock.unlock();
            hs4 hs4Var = this.aoMudar;
            if (hs4Var != null) {
                hs4Var.b();
            }
        } catch (Throwable th) {
            this.lock.unlock();
            throw th;
        }
    }

    public final void setAoMudar(hs4 hs4Var) {
        this.aoMudar = hs4Var;
    }

    public final Foto tentarFoto(long j) {
        return fotoEm(j);
    }

    public final <T> T tentarLer(long j, ss4 ss4Var) {
        ss4Var.getClass();
        if (!this.lock.tryLock(j, TimeUnit.MILLISECONDS)) {
            return null;
        }
        try {
            return (T) ss4Var.invoke(this.project);
        } finally {
            this.lock.unlock();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public Companion(re2 re2Var) {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Foto {
        public static final int $stable = Project.$stable;
        private final long mudancas;
        private final int origem;
        private final Project projeto;
        private final long versao;

        public /* synthetic */ Foto(Project project, long j, long j2, int i, int i2, re2 re2Var) {
            this(project, j, j2, (i2 & 8) != 0 ? System.identityHashCode(project) : i);
        }

        public final long getMudancas$app() {
            return this.mudancas;
        }

        public final int getOrigem() {
            return this.origem;
        }

        public final Project getProjeto() {
            return this.projeto;
        }

        public final long getVersao() {
            return this.versao;
        }

        public Foto(Project project, long j, long j2, int i) {
            project.getClass();
            this.projeto = project;
            this.versao = j;
            this.mudancas = j2;
            this.origem = i;
        }
    }

    public final <T> T edit(boolean z, ss4 ss4Var) {
        ss4Var.getClass();
        return (T) edit(z, null, ss4Var);
    }

    public final <T> T edit(ss4 ss4Var) {
        ss4Var.getClass();
        return (T) edit(true, null, ss4Var);
    }
}
