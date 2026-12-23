package p000;

import com.google.android.gms.internal.ads.zzavy;
import com.google.android.gms.internal.ads.zzgvq;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zo4 implements zzgvq {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f58409a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ap4 f58410b;

    public /* synthetic */ zo4(ap4 ap4Var, int i) {
        this.f58409a = i;
        this.f58410b = ap4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzgvq
    public final Object apply(Object obj) {
        int i = this.f58409a;
        ap4 ap4Var = this.f58410b;
        byte[] bArr = (byte[]) obj;
        switch (i) {
            case 0:
                ap4Var.m854g(new zzavy(), bArr, false);
                break;
            default:
                ap4Var.m854g(new zzavy(), bArr, true);
                break;
        }
        return null;
    }
}
