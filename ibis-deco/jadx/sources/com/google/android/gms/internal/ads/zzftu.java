package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zzghi;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzftu<KeyProtoT extends zzghi> {

    /* JADX INFO: renamed from: a */
    private final Class<KeyProtoT> f20262a;

    /* JADX INFO: renamed from: b */
    private final Map<Class<?>, zzftt<?, KeyProtoT>> f20263b;

    /* JADX INFO: renamed from: c */
    private final Class<?> f20264c;

    @SafeVarargs
    protected zzftu(Class<KeyProtoT> cls, zzftt<?, KeyProtoT>... zzfttVarArr) {
        this.f20262a = cls;
        HashMap map = new HashMap();
        for (int i9 = 0; i9 <= 0; i9++) {
            zzftt<?, KeyProtoT> zzfttVar = zzfttVarArr[i9];
            if (map.containsKey(zzfttVar.m13878a())) {
                String strValueOf = String.valueOf(zzfttVar.m13878a().getCanonicalName());
                throw new IllegalArgumentException(strValueOf.length() != 0 ? "KeyTypeManager constructed with duplicate factories for primitive ".concat(strValueOf) : new String("KeyTypeManager constructed with duplicate factories for primitive "));
            }
            map.put(zzfttVar.m13878a(), zzfttVar);
        }
        this.f20264c = zzfttVarArr[0].m13878a();
        this.f20263b = Collections.unmodifiableMap(map);
    }

    /* JADX INFO: renamed from: a */
    public final Class<KeyProtoT> m13879a() {
        return this.f20262a;
    }

    /* JADX INFO: renamed from: e */
    public final <P> P m13880e(KeyProtoT keyprotot, Class<P> cls) throws GeneralSecurityException {
        zzftt<?, KeyProtoT> zzfttVar = this.f20263b.get(cls);
        if (zzfttVar != null) {
            return (P) zzfttVar.mo6864b(keyprotot);
        }
        String canonicalName = cls.getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 41);
        sb.append("Requested primitive class ");
        sb.append(canonicalName);
        sb.append(" not supported.");
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX INFO: renamed from: f */
    public final Set<Class<?>> m13881f() {
        return this.f20263b.keySet();
    }

    /* JADX INFO: renamed from: g */
    final Class<?> m13882g() {
        return this.f20264c;
    }

    /* JADX INFO: renamed from: h */
    public zzfts<?, KeyProtoT> mo13883h() {
        throw new UnsupportedOperationException("Creating keys is not supported.");
    }

    /* JADX INFO: renamed from: j */
    public int mo13884j() {
        return 1;
    }

    /* JADX INFO: renamed from: b */
    public abstract String mo8824b();

    /* JADX INFO: renamed from: c */
    public abstract KeyProtoT mo8825c(zzgex zzgexVar) throws zzggm;

    /* JADX INFO: renamed from: d */
    public abstract void mo8826d(KeyProtoT keyprotot) throws GeneralSecurityException;

    /* JADX INFO: renamed from: i */
    public abstract int mo8827i();
}
