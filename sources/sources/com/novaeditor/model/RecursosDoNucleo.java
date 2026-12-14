package com.novaeditor.model;

import NextGentXSargent.dex3;
import defpackage.qb1;
import defpackage.uk8;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class RecursosDoNucleo {
    public static final int $stable = 0;
    public static final RecursosDoNucleo INSTANCE = new RecursosDoNucleo();

    private RecursosDoNucleo() {
    }

    public final String texto(String str) {
        InputStream resourceAsStream;
        str.getClass();
        ClassLoader classLoader = RecursosDoNucleo.class.getClassLoader();
        if (classLoader == null || (resourceAsStream = classLoader.getResourceAsStream(str)) == null) {
            return null;
        }
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(resourceAsStream, qb1.a), 8192);
        try {
            String strF0 = uk8.f0(bufferedReader);
            bufferedReader.close();
            return strF0;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                dex3.D(bufferedReader, th);
                throw th2;
            }
        }
    }
}
