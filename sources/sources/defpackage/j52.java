package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class j52 {
    public final km b;
    public final String a = "https://novavisionhub-3.onrender.com/api/v1/conversor";
    public final d85 c = ls1.h(q85.a, new p42(3));

    public j52(km kmVar) {
        this.b = kmVar;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0089  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x009d, code lost:
    
        if (r14 == r10) goto L45;
     */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.pb8 r12, byte[] r13, defpackage.wy1 r14) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof defpackage.g52
            if (r0 == 0) goto L14
            r0 = r14
            g52 r0 = (defpackage.g52) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.l = r1
        L12:
            r7 = r0
            goto L1a
        L14:
            g52 r0 = new g52
            r0.<init>(r11, r14)
            goto L12
        L1a:
            java.lang.Object r14 = r7.j
            int r0 = r7.l
            r8 = 2
            r1 = 1
            r9 = 0
            h82 r10 = defpackage.h82.f
            if (r0 == 0) goto L43
            if (r0 == r1) goto L34
            if (r0 != r8) goto L2e
            defpackage.tq8.B(r14)
            goto La0
        L2e:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r11)
            return r9
        L34:
            java.lang.String r12 = r7.i
            byte[] r13 = r7.f
            defpackage.tq8.B(r14)     // Catch: defpackage.f52 -> L3d
            r1 = r11
            goto L6e
        L3d:
            r0 = move-exception
            r14 = r0
            r1 = r11
        L40:
            r3 = r12
        L41:
            r4 = r13
            goto L7f
        L43:
            defpackage.tq8.B(r14)
            at5 r14 = defpackage.rv8.a
            com.novaeditor.conversor.PedidoDeConversao$Companion r0 = defpackage.pb8.Companion
            jw5 r0 = r0.serializer()
            jw5 r0 = (defpackage.jw5) r0
            java.lang.String r3 = r14.d(r0, r12)
            java.lang.String r2 = "converter"
            com.novaeditor.conversor.ProjetoConvertido$Companion r12 = defpackage.pu8.Companion     // Catch: defpackage.f52 -> L7b
            jw5 r5 = r12.serializer()     // Catch: defpackage.f52 -> L7b
            r7.f = r13     // Catch: defpackage.f52 -> L7b
            r7.i = r3     // Catch: defpackage.f52 -> L7b
            r7.l = r1     // Catch: defpackage.f52 -> L7b
            java.lang.String r6 = "conversor"
            r4 = 0
            r1 = r11
            java.lang.Object r14 = r1.c(r2, r3, r4, r5, r6, r7)     // Catch: defpackage.f52 -> L74
            if (r14 != r10) goto L6d
            goto L9f
        L6d:
            r12 = r3
        L6e:
            pu8 r14 = (defpackage.pu8) r14     // Catch: defpackage.f52 -> L71
            return r14
        L71:
            r0 = move-exception
            r14 = r0
            goto L40
        L74:
            r0 = move-exception
        L75:
            r11 = r0
            r14 = r11
            goto L41
        L78:
            r0 = move-exception
            r1 = r11
            goto L75
        L7b:
            r0 = move-exception
            r1 = r11
            r14 = r0
            goto L41
        L7f:
            java.lang.String r11 = r14.f
            java.lang.String r12 = "ESQUECIDO"
            boolean r11 = defpackage.rl5.k(r11, r12)
            if (r11 == 0) goto La3
            com.novaeditor.conversor.ProjetoConvertido$Companion r11 = defpackage.pu8.Companion
            jw5 r5 = r11.serializer()
            r7.f = r9
            r7.i = r9
            r7.l = r8
            java.lang.String r6 = "conversor"
            java.lang.String r2 = "converter"
            java.lang.Object r14 = r1.c(r2, r3, r4, r5, r6, r7)
            if (r14 != r10) goto La0
        L9f:
            return r10
        La0:
            pu8 r14 = (defpackage.pu8) r14
            return r14
        La3:
            throw r14
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j52.a(pb8, byte[], wy1):java.lang.Object");
    }

    public final Object b(yb8 yb8Var, byte[] bArr, wy1 wy1Var) {
        return c("ler", rv8.a.d(yb8.Companion.serializer(), yb8Var), bArr, p79.Companion.serializer(), "conversor", wy1Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01a2, code lost:
    
        if (r1 == r12) goto L66;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.lang.String r20, java.lang.String r21, byte[] r22, defpackage.jw5 r23, java.lang.String r24, defpackage.wy1 r25) throws defpackage.f52, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 702
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j52.c(java.lang.String, java.lang.String, byte[], jw5, java.lang.String, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object d(float[] fArr, int i, wy1 wy1Var) {
        i52 i52Var;
        j52 j52Var;
        if (wy1Var instanceof i52) {
            i52Var = (i52) wy1Var;
            int i2 = i52Var.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                i52Var.j = i2 - Integer.MIN_VALUE;
                j52Var = this;
            } else {
                j52Var = this;
                i52Var = new i52(j52Var, wy1Var);
            }
        } else {
            j52Var = this;
            i52Var = new i52(j52Var, wy1Var);
        }
        i52 i52Var2 = i52Var;
        Object objC = i52Var2.f;
        int i3 = i52Var2.j;
        if (i3 == 0) {
            tq8.B(objC);
            String strD = rv8.a.d(fd8.Companion.serializer(), new fd8(i));
            fArr.getClass();
            byte[] bArr = new byte[fArr.length * 2];
            int length = fArr.length;
            for (int i4 = 0; i4 < length; i4++) {
                float fG = dm8.G(fArr[i4], -1.0f, 1.0f) * 32767.0f;
                int i5 = (int) (fG >= 0.0f ? fG + 0.5f : fG - 0.5f);
                int i6 = i4 * 2;
                bArr[i6] = (byte) (i5 & 255);
                bArr[i6 + 1] = (byte) ((i5 >> 8) & 255);
            }
            jw5 jw5VarSerializer = kc9.Companion.serializer();
            i52Var2.j = 1;
            objC = j52Var.c("ritmo", strD, bArr, jw5VarSerializer, "ritmo", i52Var2);
            h82 h82Var = h82.f;
            if (objC == h82Var) {
                return h82Var;
            }
        } else {
            if (i3 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objC);
        }
        kc9 kc9Var = (kc9) objC;
        kc9Var.getClass();
        List list = kc9Var.d;
        int size = list.size();
        List list2 = kc9Var.e;
        int size2 = list2.size();
        List list3 = kc9Var.f;
        int iMin = Math.min(size, Math.min(size2, list3.size()));
        List list4 = kc9Var.g;
        int size3 = list4.size();
        List list5 = kc9Var.h;
        int size4 = list5.size();
        List list6 = kc9Var.i;
        int size5 = list6.size();
        List list7 = kc9Var.j;
        int size6 = list7.size();
        List list8 = kc9Var.k;
        int[] iArr = {size4, size5, size6, list8.size()};
        for (int i7 = 0; i7 < 4; i7++) {
            size3 = Math.min(size3, iArr[i7]);
        }
        long j = kc9Var.a;
        float f = kc9Var.b;
        float f2 = kc9Var.c;
        ArrayList arrayList = new ArrayList(iMin);
        int i8 = 0;
        while (i8 < iMin) {
            arrayList.add(new gq(((Number) list2.get(i8)).intValue(), ((Number) list.get(i8)).longValue(), ((Number) list3.get(i8)).floatValue()));
            i8++;
            iMin = iMin;
            list = list;
            j = j;
            list2 = list2;
        }
        long j2 = j;
        ArrayList arrayList2 = new ArrayList(size3);
        for (int i9 = 0; i9 < size3; i9++) {
            arrayList2.add(new fq(((Number) list7.get(i9)).floatValue(), ((Number) list5.get(i9)).intValue(), ((Number) list4.get(i9)).longValue(), ((Boolean) list6.get(i9)).booleanValue()));
        }
        int[] iArr2 = new int[size3];
        for (int i10 = 0; i10 < size3; i10++) {
            iArr2[i10] = ((Number) list8.get(i10)).intValue();
        }
        return new eq(j2, f, f2, arrayList, arrayList2, iArr2, kc9Var.l);
    }
}
