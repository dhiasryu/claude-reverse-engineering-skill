package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcq implements zzcp {

    /* JADX INFO: renamed from: b */
    public zzcl f19676b;

    /* JADX INFO: renamed from: c */
    public zzcl f19677c;

    /* JADX INFO: renamed from: d */
    public zzcl f19678d;

    /* JADX INFO: renamed from: e */
    public zzcl f19679e;

    /* JADX INFO: renamed from: f */
    public ByteBuffer f19680f;

    /* JADX INFO: renamed from: g */
    public ByteBuffer f19681g;

    /* JADX INFO: renamed from: h */
    public boolean f19682h;

    public zzcq() {
        ByteBuffer byteBuffer = zzcp.f19656a;
        this.f19680f = byteBuffer;
        this.f19681g = byteBuffer;
        zzcl zzclVar = zzcl.f19522e;
        this.f19678d = zzclVar;
        this.f19679e = zzclVar;
        this.f19676b = zzclVar;
        this.f19677c = zzclVar;
    }

    /* JADX INFO: renamed from: e */
    public final ByteBuffer m14855e(int i) {
        if (this.f19680f.capacity() < i) {
            this.f19680f = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        } else {
            this.f19680f.clear();
        }
        ByteBuffer byteBuffer = this.f19680f;
        this.f19681g = byteBuffer;
        return byteBuffer;
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    /* JADX INFO: renamed from: B1 */
    public boolean mo14842B1() {
        return this.f19682h && this.f19681g == zzcp.f19656a;
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    /* JADX INFO: renamed from: C1 */
    public final void mo14843C1() {
        ByteBuffer byteBuffer = zzcp.f19656a;
        this.f19681g = byteBuffer;
        this.f19682h = false;
        this.f19680f = byteBuffer;
        zzcl zzclVar = zzcl.f19522e;
        this.f19678d = zzclVar;
        this.f19679e = zzclVar;
        this.f19676b = zzclVar;
        this.f19677c = zzclVar;
        mo14859i();
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    /* JADX INFO: renamed from: K */
    public final void mo14844K() {
        this.f19682h = true;
        mo14857g();
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    /* JADX INFO: renamed from: L */
    public boolean mo14845L() {
        return this.f19679e != zzcl.f19522e;
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    /* JADX INFO: renamed from: c */
    public final zzcl mo14848c(zzcl zzclVar) {
        this.f19678d = zzclVar;
        this.f19679e = mo14856f(zzclVar);
        return mo14845L() ? this.f19679e : zzcl.f19522e;
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    /* JADX INFO: renamed from: d */
    public final void mo14849d(zzcn zzcnVar) {
        this.f19681g = zzcp.f19656a;
        this.f19682h = false;
        this.f19676b = this.f19678d;
        this.f19677c = this.f19679e;
        mo14858h();
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    /* JADX INFO: renamed from: z1 */
    public ByteBuffer mo14850z1() {
        ByteBuffer byteBuffer = this.f19681g;
        this.f19681g = zzcp.f19656a;
        return byteBuffer;
    }

    /* JADX INFO: renamed from: f */
    public zzcl mo14856f(zzcl zzclVar) {
        throw null;
    }

    /* JADX INFO: renamed from: g */
    public void mo14857g() {
    }

    /* JADX INFO: renamed from: i */
    public void mo14859i() {
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    public final void zzh() {
        zzcn zzcnVar = zzcn.f19595d;
        throw null;
    }

    /* JADX INFO: renamed from: h */
    public void mo14858h() {
    }
}
