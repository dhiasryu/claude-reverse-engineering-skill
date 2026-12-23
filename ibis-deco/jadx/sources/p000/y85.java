package p000;

import com.google.android.gms.internal.ads.zzagl;
import com.google.android.gms.internal.ads.zzahe;
import com.google.android.gms.internal.ads.zzahz;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzj;
import com.google.android.gms.internal.ads.zzzl;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class y85 extends zzahe {

    /* JADX INFO: renamed from: b */
    public final zzzl f57202b;

    /* JADX INFO: renamed from: c */
    public final zzagl f57203c;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f57204d;

    public y85(zzzl zzzlVar) {
        super(zzzlVar);
        this.f57202b = zzzlVar;
        this.f57203c = new zzagl();
        this.f57204d = new AtomicBoolean(false);
    }

    /* JADX INFO: renamed from: g */
    public final zzaia m33624g() {
        return this.f57204d.get() ? this.f57203c : this.f57202b;
    }

    @Override // com.google.android.gms.internal.ads.zzahe, com.google.android.gms.internal.ads.zzaia
    /* JADX INFO: renamed from: c */
    public final int mo1097c(zzj zzjVar, int i, boolean z) {
        return m33624g().mo1097c(zzjVar, i, z);
    }

    @Override // com.google.android.gms.internal.ads.zzahe, com.google.android.gms.internal.ads.zzaia
    /* JADX INFO: renamed from: e */
    public final void mo1098e(long j, int i, int i2, int i3, zzahz zzahzVar) {
        m33624g().mo1098e(j, i, i2, i3, zzahzVar);
    }

    @Override // com.google.android.gms.internal.ads.zzahe, com.google.android.gms.internal.ads.zzaia
    /* JADX INFO: renamed from: f */
    public final void mo1099f(zzey zzeyVar, int i, int i2) {
        m33624g().mo1099f(zzeyVar, i, i2);
    }

    @Override // com.google.android.gms.internal.ads.zzahe, com.google.android.gms.internal.ads.zzaia
    /* JADX INFO: renamed from: a */
    public final void mo13551a(int i, zzey zzeyVar) {
        m33624g().mo13551a(i, zzeyVar);
    }

    @Override // com.google.android.gms.internal.ads.zzahe, com.google.android.gms.internal.ads.zzaia
    /* JADX INFO: renamed from: d */
    public final int mo13552d(zzj zzjVar, int i, boolean z) {
        return m33624g().mo13552d(zzjVar, i, z);
    }
}
