package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class ri0 extends wi0 {

    /* JADX INFO: renamed from: f */
    final /* synthetic */ si0 f11955f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    ri0(si0 si0Var, zzfmg zzfmgVar, CharSequence charSequence) {
        super(zzfmgVar, charSequence);
        this.f11955f = si0Var;
    }

    @Override // com.google.android.gms.internal.ads.wi0
    /* JADX INFO: renamed from: c */
    final int mo8520c(int i9) {
        zzflk zzflkVar = this.f11955f.f12269a;
        CharSequence charSequence = this.f12849c;
        int length = charSequence.length();
        zzflx.m13695f(i9, length, "index");
        while (i9 < length) {
            if (zzflkVar.mo7722a(charSequence.charAt(i9))) {
                return i9;
            }
            i9++;
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.wi0
    /* JADX INFO: renamed from: d */
    final int mo8521d(int i9) {
        return i9 + 1;
    }
}
