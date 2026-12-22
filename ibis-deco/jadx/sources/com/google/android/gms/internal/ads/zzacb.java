package com.google.android.gms.internal.ads;

import android.content.Context;
import androidx.exifinterface.media.ExifInterface;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class zzacb extends zzacz {

    /* JADX INFO: renamed from: h */
    private final Context f13940h;

    /* JADX INFO: renamed from: i */
    private static final zzada<String> f13939i = new zzada<>();

    public zzacb(zzabr zzabrVar, String str, String str2, zzyj zzyjVar, int i9, int i10, Context context) {
        super(zzabrVar, "Cm/m2hUfCdldkdMMT3yEm1sAGuFpKVfLQblDoR20XcK7ttTDkHIz3fwaKTv7az9S", "aEm/NgN//tNFhysboe/lIhu1ib9P4g8tTm8w79YCsSs=", zzyjVar, i9, 29);
        this.f13940h = context;
    }

    @Override // com.google.android.gms.internal.ads.zzacz
    /* JADX INFO: renamed from: a */
    protected final void mo9308a() throws IllegalAccessException, InvocationTargetException {
        this.f13970d.m15259q0(ExifInterface.LONGITUDE_EAST);
        AtomicReference<String> atomicReferenceM9319a = f13939i.m9319a(this.f13940h.getPackageName());
        if (atomicReferenceM9319a.get() == null) {
            synchronized (atomicReferenceM9319a) {
                if (atomicReferenceM9319a.get() == null) {
                    atomicReferenceM9319a.set((String) this.f13971e.invoke(null, this.f13940h));
                }
            }
        }
        String str = atomicReferenceM9319a.get();
        synchronized (this.f13970d) {
            this.f13970d.m15259q0(zzzo.m15429a(str.getBytes(), true));
        }
    }
}
