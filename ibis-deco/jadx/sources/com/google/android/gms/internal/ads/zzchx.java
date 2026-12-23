package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.TextureView;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzchx extends TextureView {

    /* JADX INFO: renamed from: a */
    public final zzcil f19333a;

    /* JADX INFO: renamed from: b */
    public final zzciv f19334b;

    public zzchx(Context context) {
        super(context);
        this.f19333a = new zzcil();
        this.f19334b = new zzciv(context, this);
    }

    /* JADX INFO: renamed from: h */
    public abstract String mo14686h();

    /* JADX INFO: renamed from: i */
    public abstract void mo14687i(zzcif zzcifVar);

    /* JADX INFO: renamed from: j */
    public abstract void mo14688j(String str);

    /* JADX INFO: renamed from: k */
    public abstract void mo14689k();

    /* JADX INFO: renamed from: l */
    public abstract void mo14690l();

    /* JADX INFO: renamed from: m */
    public abstract void mo14691m();

    /* JADX INFO: renamed from: o */
    public abstract int mo14692o();

    /* JADX INFO: renamed from: p */
    public abstract int mo14693p();

    /* JADX INFO: renamed from: q */
    public abstract void mo14694q(int i);

    /* JADX INFO: renamed from: r */
    public abstract void mo14695r(float f, float f2);

    /* JADX INFO: renamed from: s */
    public abstract int mo14696s();

    /* JADX INFO: renamed from: t */
    public abstract int mo14697t();

    /* JADX INFO: renamed from: u */
    public abstract long mo14698u();

    /* JADX INFO: renamed from: v */
    public abstract long mo14699v();

    /* JADX INFO: renamed from: w */
    public abstract long mo14700w();

    /* JADX INFO: renamed from: x */
    public abstract int mo14701x();

    /* JADX INFO: renamed from: y */
    public abstract void mo14702y();

    /* JADX INFO: renamed from: A */
    public void mo14704A(String str, String[] strArr, Integer num) {
        mo14688j(str);
    }

    /* JADX INFO: renamed from: B */
    public void mo14705B(int i) {
    }

    /* JADX INFO: renamed from: C */
    public void mo14706C(int i) {
    }

    /* JADX INFO: renamed from: e */
    public void mo14707e(int i) {
    }

    /* JADX INFO: renamed from: f */
    public void mo14708f(int i) {
    }

    /* JADX INFO: renamed from: g */
    public void mo14709g(int i) {
    }

    /* JADX INFO: renamed from: z */
    public Integer mo14710z() {
        return null;
    }
}
