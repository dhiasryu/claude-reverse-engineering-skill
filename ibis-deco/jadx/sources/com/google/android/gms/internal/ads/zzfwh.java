package com.google.android.gms.internal.ads;

import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfwh {

    /* JADX INFO: renamed from: a */
    public final zzfwv f23627a;

    /* JADX INFO: renamed from: b */
    public final zzfwv f23628b;

    /* JADX INFO: renamed from: c */
    public final boolean f23629c;

    /* JADX INFO: renamed from: d */
    public final zzfwo f23630d;

    /* JADX INFO: renamed from: e */
    public final zzfwr f23631e;

    public zzfwh(zzfwo zzfwoVar, zzfwr zzfwrVar, zzfwv zzfwvVar, zzfwv zzfwvVar2, boolean z) {
        this.f23630d = zzfwoVar;
        this.f23631e = zzfwrVar;
        this.f23627a = zzfwvVar;
        this.f23628b = zzfwvVar2;
        this.f23629c = z;
    }

    /* JADX INFO: renamed from: a */
    public static zzfwh m15769a(zzfwo zzfwoVar, zzfwr zzfwrVar, zzfwv zzfwvVar, zzfwv zzfwvVar2, boolean z) {
        if (zzfwvVar == zzfwv.NONE) {
            C5271oa.m30736f("Impression owner is none");
            return null;
        }
        zzfwv zzfwvVar3 = zzfwv.NATIVE;
        if (zzfwoVar == zzfwo.DEFINED_BY_JAVASCRIPT && zzfwvVar == zzfwvVar3) {
            C5271oa.m30736f("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
            return null;
        }
        if (zzfwrVar != zzfwr.DEFINED_BY_JAVASCRIPT || zzfwvVar != zzfwvVar3) {
            return new zzfwh(zzfwoVar, zzfwrVar, zzfwvVar, zzfwvVar2, z);
        }
        C5271oa.m30736f("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
        return null;
    }
}
