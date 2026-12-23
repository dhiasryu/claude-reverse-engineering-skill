package p000;

import com.google.android.gms.internal.measurement.zzyn;
import com.google.android.gms.internal.measurement.zzys;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g85 extends d85 {

    /* JADX INFO: renamed from: f */
    public final zzyn f39787f;

    public g85(String str, d85 d85Var, zzyn zzynVar, zzys zzysVar) {
        super(str, d85Var, zzysVar);
        va1.m32955h(zzynVar.f27689c);
        this.f39787f = zzynVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzyu
    public final zzyn zzh() {
        return zzyn.m19010a(this.f39787f, mo19008D1());
    }

    public g85(String str, UUID uuid, String str2, zzyn zzynVar, zzys zzysVar) {
        super(str, uuid, str2, zzysVar);
        va1.m32955h(zzynVar.f27689c);
        this.f39787f = zzynVar;
    }
}
