package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zzghi;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzfts<KeyFormatProtoT extends zzghi, KeyT> {

    /* JADX INFO: renamed from: a */
    private final Class<KeyFormatProtoT> f20260a;

    public zzfts(Class<KeyFormatProtoT> cls) {
        this.f20260a = cls;
    }

    /* JADX INFO: renamed from: a */
    public final Class<KeyFormatProtoT> m13877a() {
        return this.f20260a;
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo6990b(KeyFormatProtoT keyformatprotot) throws GeneralSecurityException;

    /* JADX INFO: renamed from: c */
    public abstract KeyFormatProtoT mo6991c(zzgex zzgexVar) throws zzggm;

    /* JADX INFO: renamed from: d */
    public abstract KeyT mo6992d(KeyFormatProtoT keyformatprotot) throws GeneralSecurityException;

    /* JADX INFO: renamed from: e */
    public Map<String, zzftr<KeyFormatProtoT>> mo6993e() throws GeneralSecurityException {
        return Collections.emptyMap();
    }
}
