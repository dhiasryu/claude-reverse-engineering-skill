package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbuk<I, O> implements zzbtw<I, O> {

    /* JADX INFO: renamed from: a */
    private final zzbty<O> f16036a;

    /* JADX INFO: renamed from: b */
    private final zzbtz<I> f16037b;

    /* JADX INFO: renamed from: c */
    private final zzbts f16038c;

    /* JADX INFO: renamed from: d */
    private final String f16039d;

    zzbuk(zzbts zzbtsVar, String str, zzbtz<I> zzbtzVar, zzbty<O> zzbtyVar) {
        this.f16038c = zzbtsVar;
        this.f16039d = str;
        this.f16037b = zzbtzVar;
        this.f16036a = zzbtyVar;
    }

    /* JADX INFO: renamed from: d */
    static /* synthetic */ void m11075d(zzbuk zzbukVar, zzbtm zzbtmVar, zzbtt zzbttVar, Object obj, zzchl zzchlVar) {
        try {
            com.google.android.gms.ads.internal.zzt.m5453d();
            String string = UUID.randomUUID().toString();
            zzbpq.f15943o.m11004b(string, new C4960of(zzbukVar, zzbtmVar, zzchlVar));
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("id", string);
            jSONObject.put("args", zzbukVar.f16037b.mo7195b(obj));
            zzbttVar.mo8205r0(zzbukVar.f16039d, jSONObject);
        } catch (Exception e9) {
            try {
                zzchlVar.m11575e(e9);
                zzcgt.m11557d("Unable to invokeJavascript", e9);
            } finally {
                zzbtmVar.m11051g();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbtw
    /* JADX INFO: renamed from: b */
    public final zzfsm<O> mo11067b(I i9) {
        zzchl zzchlVar = new zzchl();
        zzbtm zzbtmVarM11062g = this.f16038c.m11062g(null);
        zzbtmVarM11062g.m11577b(new C4885mf(this, zzbtmVarM11062g, i9, zzchlVar), new C4923nf(this, zzchlVar, zzbtmVarM11062g));
        return zzchlVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfrk
    /* JADX INFO: renamed from: a */
    public final zzfsm<O> mo5082a(@Nullable I i9) throws Exception {
        return mo11067b(i9);
    }
}
