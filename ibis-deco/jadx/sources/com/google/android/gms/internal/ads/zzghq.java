package com.google.android.gms.internal.ads;

import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import p000.nn4;
import p000.on4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzghq implements on4 {

    /* JADX INFO: renamed from: a */
    public final byte[] f23946a;

    public zzghq(byte[] bArr) {
        this.f23946a = bArr;
    }

    @Override // p000.on4
    /* JADX INFO: renamed from: L */
    public final /* synthetic */ Object mo16004L() {
        return this.f23946a;
    }

    @Override // p000.on4
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void mo16005a(Object obj, FileOutputStream fileOutputStream) throws IOException {
        fileOutputStream.write((byte[]) obj);
    }

    @Override // p000.on4
    /* JADX INFO: renamed from: b */
    public final Object mo16006b(FileInputStream fileInputStream) {
        try {
            return zzhca.m16208a(fileInputStream);
        } catch (IOException e) {
            throw new nn4("Cannot read bytes.", e);
        }
    }
}
