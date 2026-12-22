package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
abstract class wi0 extends gi0<String> {

    /* JADX INFO: renamed from: c */
    final CharSequence f12849c;

    /* JADX INFO: renamed from: d */
    int f12850d = 0;

    /* JADX INFO: renamed from: e */
    int f12851e = Integer.MAX_VALUE;

    protected wi0(zzfmg zzfmgVar, CharSequence charSequence) {
        zzflk unused = zzfmgVar.f20119a;
        this.f12849c = charSequence;
    }

    @Override // com.google.android.gms.internal.ads.gi0
    /* JADX INFO: renamed from: a */
    protected final /* bridge */ /* synthetic */ String mo7443a() {
        int iMo8521d;
        int i9 = this.f12850d;
        while (true) {
            int i10 = this.f12850d;
            if (i10 == -1) {
                m7444b();
                return null;
            }
            int iMo8520c = mo8520c(i10);
            if (iMo8520c == -1) {
                iMo8520c = this.f12849c.length();
                this.f12850d = -1;
                iMo8521d = -1;
            } else {
                iMo8521d = mo8521d(iMo8520c);
                this.f12850d = iMo8521d;
            }
            if (iMo8521d != i9) {
                if (i9 < iMo8520c) {
                    this.f12849c.charAt(i9);
                }
                if (i9 < iMo8520c) {
                    this.f12849c.charAt(iMo8520c - 1);
                }
                int i11 = this.f12851e;
                if (i11 == 1) {
                    iMo8520c = this.f12849c.length();
                    this.f12850d = -1;
                    if (iMo8520c > i9) {
                        this.f12849c.charAt(iMo8520c - 1);
                    }
                } else {
                    this.f12851e = i11 - 1;
                }
                return this.f12849c.subSequence(i9, iMo8520c).toString();
            }
            int i12 = iMo8521d + 1;
            this.f12850d = i12;
            if (i12 > this.f12849c.length()) {
                this.f12850d = -1;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    abstract int mo8520c(int i9);

    /* JADX INFO: renamed from: d */
    abstract int mo8521d(int i9);
}
