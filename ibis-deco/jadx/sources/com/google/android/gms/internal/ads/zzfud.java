package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfud<P> {

    /* JADX INFO: renamed from: a */
    private final ConcurrentMap<ko0, List<zzfua<P>>> f20271a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b */
    private zzfua<P> f20272b;

    /* JADX INFO: renamed from: c */
    private final Class<P> f20273c;

    private zzfud(Class<P> cls) {
        this.f20273c = cls;
    }

    /* JADX INFO: renamed from: b */
    public static <P> zzfud<P> m13893b(Class<P> cls) {
        return new zzfud<>(cls);
    }

    /* JADX INFO: renamed from: a */
    public final zzfua<P> m13894a() {
        return this.f20272b;
    }

    /* JADX INFO: renamed from: c */
    public final void m13895c(zzfua<P> zzfuaVar) {
        if (zzfuaVar.m13891c() != 3) {
            throw new IllegalArgumentException("the primary entry has to be ENABLED");
        }
        List<zzfua<P>> listEmptyList = this.f20271a.get(new ko0(zzfuaVar.m13890b(), null));
        if (listEmptyList == null) {
            listEmptyList = Collections.emptyList();
        }
        if (listEmptyList.isEmpty()) {
            throw new IllegalArgumentException("the primary entry cannot be set to an entry which is not held by this primitive set");
        }
        this.f20272b = zzfuaVar;
    }

    /* JADX INFO: renamed from: d */
    public final zzfua<P> m13896d(P p9, zzgbb zzgbbVar) throws GeneralSecurityException {
        byte[] bArrArray;
        if (zzgbbVar.m14240J() != 3) {
            throw new GeneralSecurityException("only ENABLED key is allowed");
        }
        int iM14241K = zzgbbVar.m14241K() - 2;
        if (iM14241K == 1) {
            bArrArray = ByteBuffer.allocate(5).put((byte) 1).putInt(zzgbbVar.m14239H()).array();
        } else if (iM14241K == 2) {
            bArrArray = ByteBuffer.allocate(5).put((byte) 0).putInt(zzgbbVar.m14239H()).array();
        } else if (iM14241K != 3) {
            if (iM14241K != 4) {
                throw new GeneralSecurityException("unknown output prefix type");
            }
            bArrArray = ByteBuffer.allocate(5).put((byte) 0).putInt(zzgbbVar.m14239H()).array();
        } else {
            bArrArray = zzfti.f20256a;
        }
        zzfua<P> zzfuaVar = new zzfua<>(p9, bArrArray, zzgbbVar.m14240J(), zzgbbVar.m14241K(), zzgbbVar.m14239H());
        ArrayList arrayList = new ArrayList();
        arrayList.add(zzfuaVar);
        ko0 ko0Var = new ko0(zzfuaVar.m13890b(), null);
        List<zzfua<P>> listPut = this.f20271a.put(ko0Var, Collections.unmodifiableList(arrayList));
        if (listPut != null) {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(listPut);
            arrayList2.add(zzfuaVar);
            this.f20271a.put(ko0Var, Collections.unmodifiableList(arrayList2));
        }
        return zzfuaVar;
    }

    /* JADX INFO: renamed from: e */
    public final Class<P> m13897e() {
        return this.f20273c;
    }
}
