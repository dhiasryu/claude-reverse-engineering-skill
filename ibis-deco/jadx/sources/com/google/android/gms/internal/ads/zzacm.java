package com.google.android.gms.internal.ads;

import androidx.exifinterface.media.ExifInterface;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzacm extends zzacz {

    /* JADX INFO: renamed from: h */
    private static volatile String f13951h;

    /* JADX INFO: renamed from: i */
    private static final Object f13952i = new Object();

    public zzacm(zzabr zzabrVar, String str, String str2, zzyj zzyjVar, int i9, int i10) {
        super(zzabrVar, "FIES3RTkQwHbrKX6yNHRLvjdTy/vAwaHt4NSjNSY8AdC8m3WKKtOY2UmKZKAKB0T", "2LDOSJy2Fx9VBMC+bm+0OJly9nmnJoeXDwyJmbeZyYc=", zzyjVar, i9, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzacz
    /* JADX INFO: renamed from: a */
    protected final void mo9308a() throws IllegalAccessException, InvocationTargetException {
        this.f13970d.m15241a0(ExifInterface.LONGITUDE_EAST);
        if (f13951h == null) {
            synchronized (f13952i) {
                if (f13951h == null) {
                    f13951h = (String) this.f13971e.invoke(null, new Object[0]);
                }
            }
        }
        synchronized (this.f13970d) {
            this.f13970d.m15241a0(f13951h);
        }
    }
}
