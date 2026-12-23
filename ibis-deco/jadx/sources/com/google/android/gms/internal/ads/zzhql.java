package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhql {

    /* JADX INFO: renamed from: a */
    public final HashMap f25031a;

    /* JADX INFO: renamed from: b */
    public final HashMap f25032b;

    /* JADX INFO: renamed from: c */
    public final HashMap f25033c;

    /* JADX INFO: renamed from: d */
    public final HashMap f25034d;

    public zzhql(zzhqm zzhqmVar) {
        this.f25031a = new HashMap(zzhqmVar.f25035a);
        this.f25032b = new HashMap(zzhqmVar.f25036b);
        this.f25033c = new HashMap(zzhqmVar.f25037c);
        this.f25034d = new HashMap(zzhqmVar.f25038d);
    }

    /* JADX INFO: renamed from: a */
    public final void m16466a(zzhoq zzhoqVar) throws GeneralSecurityException {
        HashMap map = this.f25031a;
        Class cls = zzhoqVar.f24999a;
        if (!map.containsKey(zzhoqVar.f24999a)) {
            map.put(cls, zzhoqVar);
            return;
        }
        zzhoq zzhoqVar2 = (zzhoq) map.get(cls);
        if (!zzhoqVar2.equals(zzhoqVar) || !zzhoqVar.equals(zzhoqVar2)) {
            throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: ".concat(cls.toString()));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m16467b(zzhpu zzhpuVar) throws GeneralSecurityException {
        HashMap map = this.f25033c;
        Class cls = zzhpuVar.f25020a;
        if (!map.containsKey(zzhpuVar.f25020a)) {
            map.put(cls, zzhpuVar);
            return;
        }
        zzhpu zzhpuVar2 = (zzhpu) map.get(cls);
        if (!zzhpuVar2.equals(zzhpuVar) || !zzhpuVar.equals(zzhpuVar2)) {
            throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: ".concat(cls.toString()));
        }
    }

    public zzhql() {
        this.f25031a = new HashMap();
        this.f25032b = new HashMap();
        this.f25033c = new HashMap();
        this.f25034d = new HashMap();
    }
}
