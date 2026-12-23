package p000;

import com.google.android.gms.internal.consent_sdk.zzpm;
import com.google.android.gms.internal.consent_sdk.zzpv;
import com.google.android.gms.internal.consent_sdk.zzqs;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes3.dex */
public class x35 extends zzpm {

    /* JADX INFO: renamed from: c */
    public final byte[] f56186c;

    public x35(byte[] bArr) {
        this.f26719a = 0;
        bArr.getClass();
        this.f56186c = bArr;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpm
    /* JADX INFO: renamed from: a */
    public byte mo17584a(int i) {
        return this.f56186c[i];
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpm
    /* JADX INFO: renamed from: b */
    public byte mo17585b(int i) {
        return this.f56186c[i];
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpm
    /* JADX INFO: renamed from: j */
    public int mo17586j() {
        return this.f56186c.length;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpm
    /* JADX INFO: renamed from: k */
    public final int mo17587k(int i, int i2) {
        Charset charset = zzqs.f26732a;
        for (int i3 = 0; i3 < i2; i3++) {
            i = (i * 31) + this.f56186c[i3];
        }
        return i;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpm
    /* JADX INFO: renamed from: m */
    public final w35 mo17588m() {
        zzpm.m17583p(mo17586j());
        byte[] bArr = this.f56186c;
        w35 w35Var = new w35(bArr);
        zzpm.m17583p(bArr.length);
        return w35Var;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpm
    /* JADX INFO: renamed from: o */
    public final void mo17589o(zzpv zzpvVar) {
        zzpvVar.mo17582a(mo17586j(), this.f56186c);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpm
    /* JADX INFO: renamed from: q */
    public final boolean mo17590q(zzpm zzpmVar) {
        if (!(zzpmVar instanceof x35)) {
            return zzpmVar.mo17590q(this);
        }
        int iMo17586j = mo17586j();
        if (iMo17586j > zzpmVar.mo17586j()) {
            throw new IllegalArgumentException("Length too large: " + iMo17586j + mo17586j());
        }
        if (iMo17586j > zzpmVar.mo17586j()) {
            C5271oa.m30736f(ml0.m30041h(iMo17586j, zzpmVar.mo17586j(), "Ran off end of other: 0, ", ", "));
            return false;
        }
        byte[] bArr = ((x35) zzpmVar).f56186c;
        int i = 0;
        int i2 = 0;
        while (i < iMo17586j) {
            if (this.f56186c[i] != bArr[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }
}
