package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.content.Context;
import android.view.TextureView;

/* JADX INFO: loaded from: classes2.dex */
@TargetApi(14)
public abstract class zzcii extends TextureView implements InterfaceC4890mk {

    /* JADX INFO: renamed from: a */
    protected final zzciv f16534a;

    /* JADX INFO: renamed from: b */
    protected final zzcjf f16535b;

    public zzcii(Context context) {
        super(context);
        this.f16534a = new zzciv();
        this.f16535b = new zzcjf(context, this);
    }

    /* JADX INFO: renamed from: h */
    public abstract String mo11593h();

    /* JADX INFO: renamed from: i */
    public abstract void mo11594i(zzcih zzcihVar);

    /* JADX INFO: renamed from: j */
    public abstract void mo11595j(String str);

    /* JADX INFO: renamed from: k */
    public abstract void mo11596k();

    /* JADX INFO: renamed from: l */
    public abstract void mo11597l();

    /* JADX INFO: renamed from: m */
    public abstract void mo11598m();

    /* JADX INFO: renamed from: n */
    public abstract int mo11599n();

    /* JADX INFO: renamed from: o */
    public abstract int mo11600o();

    /* JADX INFO: renamed from: p */
    public abstract void mo11601p(int i9);

    /* JADX INFO: renamed from: q */
    public abstract void mo11602q(float f9, float f10);

    /* JADX INFO: renamed from: r */
    public abstract int mo11603r();

    /* JADX INFO: renamed from: s */
    public abstract int mo11604s();

    /* JADX INFO: renamed from: t */
    public abstract long mo11605t();

    /* JADX INFO: renamed from: v */
    public abstract long mo11606v();

    /* JADX INFO: renamed from: w */
    public abstract long mo11607w();

    /* JADX INFO: renamed from: x */
    public abstract int mo11608x();

    /* JADX INFO: renamed from: A */
    public void mo11615A(int i9) {
    }

    /* JADX INFO: renamed from: B */
    public void mo11616B(int i9) {
    }

    /* JADX INFO: renamed from: f */
    public void mo11617f(int i9) {
    }

    /* JADX INFO: renamed from: g */
    public void mo11618g(int i9) {
    }

    /* JADX INFO: renamed from: y */
    public void mo11619y(String str, String[] strArr) {
        mo11595j(str);
    }

    /* JADX INFO: renamed from: z */
    public void mo11620z(int i9) {
    }

    /* JADX INFO: renamed from: u */
    public abstract void mo7944u();
}
