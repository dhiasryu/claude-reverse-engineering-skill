package p000;

import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzdwi;
import com.google.android.gms.internal.ads.zzhed;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class yf4 implements zzhed {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57320a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f57321b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzbqs f57322c;

    public yf4(zzdwi zzdwiVar, String str, zzbqs zzbqsVar, int i) {
        this.f57320a = i;
        switch (i) {
            case 1:
                this.f57321b = str;
                this.f57322c = zzbqsVar;
                Objects.requireNonNull(zzdwiVar);
                break;
            default:
                this.f57321b = str;
                this.f57322c = zzbqsVar;
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: g */
    public final /* bridge */ /* synthetic */ void mo225g(Object obj) {
        int i = this.f57320a;
        zzbqs zzbqsVar = this.f57322c;
        String str = this.f57321b;
        switch (i) {
            case 0:
                ((zzcly) obj).mo13207i0(str, zzbqsVar);
                break;
            default:
                ((zzcly) obj).mo13195c0(str, zzbqsVar);
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: l */
    public final void mo230l(Throwable th) {
        int i = this.f57320a;
    }

    /* JADX INFO: renamed from: a */
    private final void m33704a(Throwable th) {
    }

    /* JADX INFO: renamed from: b */
    private final void m33705b(Throwable th) {
    }
}
