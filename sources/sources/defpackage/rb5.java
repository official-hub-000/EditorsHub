package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.novaeditor.model.ccparticleworld.FonteDoPw;
import com.novaeditor.model.ccparticleworld.ParametrosDoPw;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.ContextAction;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Script;
import org.mozilla.javascript.Token;
import org.mozilla.javascript.ast.AstNode;
import org.mozilla.javascript.ast.AstRoot;
import org.mozilla.javascript.ast.FunctionNode;
import org.mozilla.javascript.ast.NodeVisitor;
import org.mozilla.javascript.optimizer.OptRuntime;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rb5 implements NodeVisitor, j41, ContextAction, FonteDoPw, zs9, me9, c4a {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ rb5(HashMap map, qq3 qq3Var, z78 z78Var) {
        this.f = 3;
        this.i = map;
        this.j = qq3Var;
    }

    @Override // defpackage.zs9
    public boolean a() {
        xm8 xm8Var = (xm8) this.i;
        fm0 fm0Var = (fm0) this.j;
        if (!xm8Var.q) {
            xm8Var.h();
            long jA = fm0.a(xm8Var.o, fm0Var.a);
            fm0Var.a = jA;
            xm8Var.q = !xm8Var.g(xm8Var.n, jA + fm0Var.b);
        }
        return xm8Var.q;
    }

    @Override // defpackage.me9
    public Object apply(Object obj) {
        oe9 oe9Var = (oe9) this.i;
        uk0 uk0Var = (uk0) this.j;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        lk0 lk0Var = oe9Var.k;
        ArrayList arrayListD = oe9Var.d(sQLiteDatabase, uk0Var, lk0Var.b);
        for (ls8 ls8Var : ls8.values()) {
            if (ls8Var != uk0Var.c) {
                int size = lk0Var.b - arrayListD.size();
                if (size <= 0) {
                    break;
                }
                he1 he1VarA = uk0.a();
                he1VarA.z(uk0Var.a);
                if (ls8Var == null) {
                    is6.r("Null priority");
                    return null;
                }
                he1VarA.k = ls8Var;
                he1VarA.j = uk0Var.b;
                arrayListD.addAll(oe9Var.d(sQLiteDatabase, he1VarA.c(), size));
            }
        }
        HashMap map = new HashMap();
        StringBuilder sb = new StringBuilder("event_id IN (");
        for (int i = 0; i < arrayListD.size(); i++) {
            sb.append(((rk0) arrayListD.get(i)).a);
            if (i < arrayListD.size() - 1) {
                sb.append(',');
            }
        }
        sb.append(')');
        Cursor cursorQuery = sQLiteDatabase.query("event_metadata", new String[]{"event_id", "name", ES6Iterator.VALUE_PROPERTY}, sb.toString(), null, null, null, null);
        while (cursorQuery.moveToNext()) {
            try {
                long j = cursorQuery.getLong(0);
                Set hashSet = (Set) map.get(Long.valueOf(j));
                if (hashSet == null) {
                    hashSet = new HashSet();
                    map.put(Long.valueOf(j), hashSet);
                }
                hashSet.add(new ne9(cursorQuery.getString(1), cursorQuery.getString(2)));
            } catch (Throwable th) {
                cursorQuery.close();
                throw th;
            }
        }
        cursorQuery.close();
        ListIterator listIterator = arrayListD.listIterator();
        while (listIterator.hasNext()) {
            rk0 rk0Var = (rk0) listIterator.next();
            long j2 = rk0Var.a;
            if (map.containsKey(Long.valueOf(j2))) {
                jk0 jk0VarC = rk0Var.c.c();
                for (ne9 ne9Var : (Set) map.get(Long.valueOf(j2))) {
                    jk0VarC.b(ne9Var.a, ne9Var.b);
                }
                listIterator.set(new rk0(j2, rk0Var.b, jk0VarC.c()));
            }
        }
        return arrayListD;
    }

    @Override // defpackage.j41
    public Object b(i41 i41Var) {
        int i = this.f;
        gn2 gn2Var = gn2.f;
        Object obj = this.j;
        final int i2 = 0;
        Executor executor = (Executor) this.i;
        switch (i) {
            case 1:
                xi9 xi9Var = (xi9) obj;
                final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                Runnable runnable = new Runnable() { // from class: ck6
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i3 = i2;
                        AtomicBoolean atomicBoolean2 = atomicBoolean;
                        switch (i3) {
                            case 0:
                                atomicBoolean2.set(true);
                                break;
                            default:
                                atomicBoolean2.set(true);
                                break;
                        }
                    }
                };
                c79 c79Var = i41Var.c;
                if (c79Var != null) {
                    c79Var.a(runnable, gn2Var);
                }
                executor.execute(new tw(atomicBoolean, i41Var, xi9Var, 9));
                return "setForegroundAsync";
            default:
                hs4 hs4Var = (hs4) obj;
                final AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
                final int i3 = 1;
                Runnable runnable2 = new Runnable() { // from class: ck6
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i4 = i3;
                        AtomicBoolean atomicBoolean3 = atomicBoolean2;
                        switch (i4) {
                            case 0:
                                atomicBoolean3.set(true);
                                break;
                            default:
                                atomicBoolean3.set(true);
                                break;
                        }
                    }
                };
                c79 c79Var2 = i41Var.c;
                if (c79Var2 != null) {
                    c79Var2.a(runnable2, gn2Var);
                }
                executor.execute(new tw(atomicBoolean2, i41Var, hs4Var, 15));
                return axa.a;
        }
    }

    @Override // defpackage.c4a
    public Object d() {
        int i = this.f;
        Object obj = this.j;
        sc scVar = (sc) this.i;
        switch (i) {
            case 7:
                Iterable iterable = (Iterable) obj;
                oe9 oe9Var = (oe9) scVar.d;
                oe9Var.getClass();
                if (iterable.iterator().hasNext()) {
                    oe9Var.a().compileStatement("DELETE FROM events WHERE _id in ".concat(oe9.i(iterable))).execute();
                }
                break;
            default:
                for (Map.Entry entry : ((HashMap) obj).entrySet()) {
                    ((oe9) scVar.i).e(((Integer) entry.getValue()).intValue(), hl6.INVALID_PAYLOD, (String) entry.getKey());
                }
                break;
        }
        return null;
    }

    @Override // org.mozilla.javascript.ContextAction
    public Object run(Context context) {
        return OptRuntime.lambda$main$0((String[]) this.i, (Script) this.j, context);
    }

    @Override // com.novaeditor.model.ccparticleworld.FonteDoPw
    public int valor(int i, int i2, int i3, int i4) {
        HashMap map = (HashMap) this.i;
        qq3 qq3Var = (qq3) this.j;
        Long lValueOf = Long.valueOf((((long) i2) << 20) ^ ((long) i4));
        Object obj = map.get(lValueOf);
        Object obj2 = obj;
        if (obj == null) {
            Map<String, ? extends Object> map2 = (Map) qq3Var.invoke(Long.valueOf(ds6.B((((double) i2) * 1000000.0d) / ((double) i4))));
            int[] iArr = new int[Token.ASSIGN_MOD];
            for (int i5 = 0; i5 < 104; i5++) {
                iArr[i5] = ParametrosDoPw.INSTANCE.bruto(i5, map2);
            }
            map.put(lValueOf, iArr);
            obj2 = iArr;
        }
        return ((int[]) obj2)[i];
    }

    @Override // org.mozilla.javascript.ast.NodeVisitor
    public boolean visit(AstNode astNode) {
        Integer numValueOf;
        int absolutePosition;
        String str = (String) this.i;
        ArrayList arrayList = (ArrayList) this.j;
        if (astNode instanceof FunctionNode) {
            FunctionNode functionNode = (FunctionNode) astNode;
            if (functionNode.getFunctionType() == 3 && functionNode.getFunctionName() != null) {
                AstNode parent = functionNode.getParent();
                while (true) {
                    numValueOf = null;
                    if (parent == null) {
                        break;
                    }
                    if (parent instanceof FunctionNode) {
                        AstNode body = ((FunctionNode) parent).getBody();
                        if (body == null || (absolutePosition = body.getAbsolutePosition()) < 0 || absolutePosition >= str.length() || str.charAt(absolutePosition) != '{') {
                            break;
                            break;
                            break;
                            break;
                        }
                        numValueOf = Integer.valueOf(absolutePosition + 1);
                        break;
                    }
                    if (parent instanceof AstRoot) {
                        numValueOf = 0;
                        break;
                    }
                    parent = parent.getParent();
                }
                if (numValueOf != null) {
                    int iIntValue = numValueOf.intValue();
                    int absolutePosition2 = functionNode.getAbsolutePosition();
                    arrayList.add(new tb5(absolutePosition2, functionNode.getLength() + absolutePosition2, iIntValue));
                }
            }
        }
        return true;
    }

    public /* synthetic */ rb5(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }
}
