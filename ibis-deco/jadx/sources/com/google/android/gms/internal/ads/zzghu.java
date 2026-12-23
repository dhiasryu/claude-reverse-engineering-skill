package com.google.android.gms.internal.ads;

import java.io.FileInputStream;
import java.io.FileOutputStream;
import p000.nn4;
import p000.on4;
import p000.rx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzghu implements on4 {

    /* JADX INFO: renamed from: a */
    public final zziii f23947a;

    public zzghu(zzgil zzgilVar) {
        this.f23947a = zzgilVar;
    }

    @Override // p000.on4
    /* JADX INFO: renamed from: L */
    public final /* synthetic */ Object mo16004L() {
        return this.f23947a;
    }

    @Override // p000.on4
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void mo16005a(Object obj, FileOutputStream fileOutputStream) {
        ((zziii) obj).mo16946h(fileOutputStream);
    }

    @Override // p000.on4
    /* JADX INFO: renamed from: b */
    public final Object mo16006b(FileInputStream fileInputStream) {
        try {
            zziiq zziiqVarMo17015a = this.f23947a.mo17015a();
            zzigm zzigmVar = zzigm.f25542b;
            int i = rx4.f52026a;
            return zziiqVarMo17015a.mo16953a(fileInputStream, zzigm.f25543c);
        } catch (zzihu e) {
            throw new nn4("Cannot read proto.", e);
        }
    }
}
