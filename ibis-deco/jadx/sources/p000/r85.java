package p000;

import com.google.android.gms.internal.measurement.C2600h;
import com.google.android.gms.internal.measurement.zzxt;
import com.google.android.gms.internal.measurement.zzya;
import com.google.android.gms.internal.measurement.zzyn;
import com.google.android.gms.internal.measurement.zzys;
import com.google.android.gms.internal.measurement.zzyu;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class r85 extends g85 implements f85 {

    /* JADX INFO: renamed from: g */
    public final Exception f51549g;

    /* JADX INFO: renamed from: h */
    public final boolean f51550h;

    /* JADX WARN: Multi-variable type inference failed */
    public r85(String str, f85 f85Var, zzyn zzynVar, boolean z, zzys zzysVar) {
        super("<missing root>:".concat(str), (d85) f85Var, zzyn.m19010a(zzynVar, C2600h.f26866f), zzysVar);
        this.f51549g = f85Var.mo19007z1();
        this.f51550h = z;
    }

    @Override // p000.f85
    /* JADX INFO: renamed from: A */
    public final r85 mo19005A(String str, zzyn zzynVar, boolean z, zzys zzysVar) {
        boolean z2 = this.f51550h;
        if (z && !z2) {
            AtomicReference atomicReference = zzya.f27674a;
        }
        boolean z3 = true;
        if ((!z || z2) && !z2) {
            z3 = false;
        }
        return new r85(str, this, zzynVar, z3, zzysVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzyu
    /* JADX INFO: renamed from: r */
    public final zzyu mo19006r(String str, zzyn zzynVar, zzys zzysVar) {
        AtomicReference atomicReference = zzya.f27674a;
        return mo19005A(str, zzynVar, true, zzysVar);
    }

    @Override // p000.f85
    /* JADX INFO: renamed from: z1 */
    public final Exception mo19007z1() {
        return this.f51549g;
    }

    @Override // com.google.android.gms.internal.measurement.zzyu
    /* JADX INFO: renamed from: D1 */
    public final zzyn mo19008D1() {
        return C2600h.f26865e;
    }

    public r85(UUID uuid, String str, String str2, zzyn zzynVar, zzxt zzxtVar, zzys zzysVar) {
        super("<missing root>:".concat(str2), uuid, str, zzyn.m19010a(zzynVar, C2600h.f26866f), zzysVar);
        this.f51549g = zzxtVar;
        this.f51550h = false;
    }
}
