package p000;

import com.google.android.gms.internal.measurement.zzabk;
import com.google.android.gms.internal.measurement.zzacu;
import com.google.android.gms.internal.measurement.zzadf;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public final class sy3 extends zzacu {

    /* JADX INFO: renamed from: a */
    public final AtomicReference f52823a;

    /* JADX INFO: renamed from: b */
    public static final sy3 f52822b = new sy3(vy3.f55201a);

    public sy3(zzacu zzacuVar) {
        this.f52823a = new AtomicReference(zzacuVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzacu
    /* JADX INFO: renamed from: a */
    public final void mo17801a(String str, Level level, boolean z) {
        ((zzacu) this.f52823a.get()).mo17801a(str, level, z);
    }

    @Override // com.google.android.gms.internal.measurement.zzacu
    /* JADX INFO: renamed from: b */
    public final zzadf mo17802b() {
        return ((zzacu) this.f52823a.get()).mo17802b();
    }

    @Override // com.google.android.gms.internal.measurement.zzacu
    /* JADX INFO: renamed from: c */
    public final zzabk mo17803c() {
        return ((zzacu) this.f52823a.get()).mo17803c();
    }
}
