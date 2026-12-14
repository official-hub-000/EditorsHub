package defpackage;

import com.novaeditor.model.Glitchify;
import com.novaeditor.model.opticalflares.MotorDoOf;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x40 implements ThreadFactory {
    public final /* synthetic */ int a;

    public /* synthetic */ x40(int i) {
        this.a = i;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.a) {
            case 0:
                Thread thread = new Thread(runnable, "nova-aparencia");
                thread.setDaemon(true);
                thread.setPriority(1);
                return thread;
            case 1:
                Thread thread2 = new Thread(runnable, "junrar-extractor-" + e80.a.getAndIncrement());
                thread2.setDaemon(true);
                return thread2;
            case 2:
                Thread thread3 = new Thread(runnable, "nova-audio-controle");
                thread3.setDaemon(true);
                return thread3;
            case 3:
                Thread thread4 = new Thread(runnable, "cache-da-previa");
                thread4.setPriority(4);
                return thread4;
            case 4:
                Thread thread5 = new Thread(runnable, "cache-da-previa-leitor");
                thread5.setPriority(5);
                return thread5;
            case 5:
                Thread thread6 = new Thread(runnable, "cache-de-shaders");
                thread6.setDaemon(true);
                return thread6;
            case 6:
                Thread thread7 = new Thread(runnable, "cpu-atras");
                thread7.setDaemon(true);
                thread7.setPriority(1);
                return thread7;
            case 7:
                Thread thread8 = new Thread(runnable, "custo-do-passe");
                thread8.setDaemon(true);
                return thread8;
            case 8:
                Thread thread9 = new Thread(null, runnable, "importar-do-ae", 16777216L);
                thread9.setDaemon(true);
                return thread9;
            case 9:
                Thread thread10 = new Thread(runnable, "efeito-pesado");
                thread10.setDaemon(true);
                thread10.setPriority(1);
                return thread10;
            case 10:
                Thread thread11 = new Thread(runnable, "efeito-miniatura");
                thread11.setDaemon(true);
                return thread11;
            case 11:
                Thread thread12 = new Thread(runnable, "efeito-miniatura-leitura");
                thread12.setDaemon(true);
                return thread12;
            case 12:
                Thread thread13 = new Thread(runnable, "efeito-miniatura-disco");
                thread13.setDaemon(true);
                return thread13;
            case 13:
                Thread thread14 = new Thread(runnable, "video-em-laco");
                thread14.setDaemon(true);
                return thread14;
            case 14:
                return new Thread(runnable, "exportar-gif");
            case 15:
                return new Thread(runnable, "exportar-mov");
            case 16:
                return new Thread(runnable, "exportar-pngs");
            case 17:
                return new Thread(runnable, "exportar-psd");
            case 18:
                Thread thread15 = new Thread(runnable, "fluxo-da-ia");
                thread15.setPriority(1);
                return thread15;
            case 19:
                return Glitchify.paralelo_delegate$lambda$0$0(runnable);
            case 20:
                Thread thread16 = new Thread(runnable, "colab-midia");
                thread16.setDaemon(true);
                return thread16;
            case 21:
                Thread thread17 = new Thread(runnable, "colab-midia-baixa");
                thread17.setDaemon(true);
                return thread17;
            case 22:
                Thread thread18 = new Thread(runnable, "scripts: agenda");
                thread18.setDaemon(true);
                return thread18;
            case 23:
                return MotorDoOf.POOL_delegate$lambda$0$0(runnable);
            case 24:
                Thread thread19 = new Thread(runnable, "mesh-warp");
                thread19.setDaemon(true);
                return thread19;
            case 25:
                return new Thread(runnable, "pre-render");
            case 26:
                return new Thread(runnable, "previa-na-camada");
            case 27:
                return new Thread(runnable, "profundidade-dos-quadros");
            case 28:
                Thread thread20 = new Thread(runnable, "rastro");
                thread20.setDaemon(true);
                return thread20;
            default:
                return new Thread(runnable, "nova-export-saida");
        }
    }
}
