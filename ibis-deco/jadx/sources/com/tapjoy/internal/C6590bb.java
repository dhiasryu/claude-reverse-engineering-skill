package com.tapjoy.internal;

import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: com.tapjoy.internal.bb */
/* JADX INFO: loaded from: classes2.dex */
public final class C6590bb {
    /* JADX INFO: renamed from: a */
    public static String m21507a(File file, Charset charset) {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            return C6832ka.m22349a(new InputStreamReader(fileInputStream, charset)).toString();
        } finally {
            C6833kb.m22350a(fileInputStream);
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m21506a(File file) {
        try {
            return m21507a(file, C6567af.f27037c);
        } catch (IOException unused) {
            return null;
        }
    }
}
