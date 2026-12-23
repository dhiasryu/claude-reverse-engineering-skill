package com.google.android.gms.internal.ads;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import p000.rx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhfy implements zzhgp {

    /* JADX INFO: renamed from: a */
    public final ByteArrayInputStream f24656a;

    public zzhfy(ByteArrayInputStream byteArrayInputStream) {
        this.f24656a = byteArrayInputStream;
    }

    /* JADX INFO: renamed from: a */
    public final zzhvp m16289a() throws IOException {
        ByteArrayInputStream byteArrayInputStream = this.f24656a;
        try {
            zzigm zzigmVar = zzigm.f25542b;
            int i = rx4.f52026a;
            return zzhvp.m16679J(byteArrayInputStream, zzigm.f25543c);
        } finally {
            byteArrayInputStream.close();
        }
    }
}
