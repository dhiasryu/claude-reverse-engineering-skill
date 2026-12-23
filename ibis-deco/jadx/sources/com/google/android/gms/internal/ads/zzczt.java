package com.google.android.gms.internal.ads;

import java.util.concurrent.atomic.AtomicBoolean;
import p000.kd4;
import p000.nd4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzczt implements com.google.android.gms.ads.internal.overlay.zzr {

    /* JADX INFO: renamed from: a */
    public final zzdfj f20095a;

    /* JADX INFO: renamed from: b */
    public final AtomicBoolean f20096b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: c */
    public final AtomicBoolean f20097c = new AtomicBoolean(false);

    public zzczt(zzdfj zzdfjVar) {
        this.f20095a = zzdfjVar;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: H4 */
    public final void mo12440H4() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: J0 */
    public final void mo12441J0() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: Y */
    public final void mo12442Y() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: Y2 */
    public final void mo12443Y2(int i) {
        this.f20096b.set(true);
        AtomicBoolean atomicBoolean = this.f20097c;
        if (atomicBoolean.get()) {
            return;
        }
        atomicBoolean.set(true);
        this.f20095a.m14979B0(kd4.f45662l);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: a1 */
    public final void mo12444a1() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: k0 */
    public final void mo12445k0() {
        AtomicBoolean atomicBoolean = this.f20097c;
        if (atomicBoolean.get()) {
            return;
        }
        atomicBoolean.set(true);
        this.f20095a.m14979B0(kd4.f45662l);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: n0 */
    public final void mo12446n0() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: n2 */
    public final void mo12447n2() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: v1 */
    public final void mo12448v1() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: z2 */
    public final void mo12449z2() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void zzh() {
        this.f20095a.m14979B0(nd4.f48112i);
    }
}
