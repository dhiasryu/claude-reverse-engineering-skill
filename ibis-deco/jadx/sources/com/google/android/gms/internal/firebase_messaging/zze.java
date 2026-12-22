package com.google.android.gms.internal.firebase_messaging;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import p329z4.C9299b;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zze {

    /* JADX INFO: renamed from: a */
    private static final zzae f21819a;

    static {
        zzad zzadVar = new zzad();
        zzd.f21818a.configure(zzadVar);
        f21819a = zzadVar.m15538b();
    }

    private zze() {
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m15540a(Object obj) {
        zzae zzaeVar = f21819a;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            zzaeVar.m15539a(obj, byteArrayOutputStream);
        } catch (IOException unused) {
        }
        return byteArrayOutputStream.toByteArray();
    }

    /* JADX INFO: renamed from: b */
    public abstract C9299b m15541b();
}
