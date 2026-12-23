package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class zztw {

    /* JADX INFO: renamed from: a */
    public final zzcp[] f26089a;

    /* JADX INFO: renamed from: b */
    public final zzuj f26090b;

    /* JADX INFO: renamed from: c */
    public final zzcv f26091c;

    public zztw(zzcp... zzcpVarArr) {
        zzuj zzujVar = new zzuj();
        zzujVar.f26172m = 0;
        zzujVar.f26174o = 0;
        zzujVar.f26175p = 0;
        byte[] bArr = zzfq.f23343b;
        zzujVar.f26173n = bArr;
        zzujVar.f26176q = bArr;
        zzcv zzcvVar = new zzcv();
        zzcvVar.f19781c = 1.0f;
        zzcvVar.f19782d = 1.0f;
        zzcl zzclVar = zzcl.f19522e;
        zzcvVar.f19783e = zzclVar;
        zzcvVar.f19784f = zzclVar;
        zzcvVar.f19785g = zzclVar;
        zzcvVar.f19786h = zzclVar;
        ByteBuffer byteBuffer = zzcp.f19656a;
        zzcvVar.f19789k = byteBuffer;
        zzcvVar.f19790l = byteBuffer;
        zzcvVar.f19780b = -1;
        zzcp[] zzcpVarArr2 = {zzujVar, zzcvVar};
        this.f26089a = zzcpVarArr2;
        System.arraycopy(zzcpVarArr, 0, zzcpVarArr2, 0, 0);
        this.f26090b = zzujVar;
        this.f26091c = zzcvVar;
    }
}
