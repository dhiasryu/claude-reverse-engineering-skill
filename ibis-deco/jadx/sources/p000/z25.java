package p000;

import com.google.android.gms.internal.measurement.zznm;
import com.google.android.gms.internal.measurement.zzol;
import com.google.android.gms.internal.measurement.zzom;
import com.google.android.gms.internal.measurement.zzti;
import com.google.android.gms.internal.measurement.zzty;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z25 implements ru2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57845a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f57846b;

    public /* synthetic */ z25(Object obj, int i) {
        this.f57845a = i;
        this.f57846b = obj;
    }

    @Override // p000.ru2
    public final Object get() {
        int i = this.f57845a;
        Object obj = this.f57846b;
        switch (i) {
            case 0:
                Object obj2 = zznm.f27494j;
                return new zzty((ArrayList) obj);
            default:
                zzti zztiVar = (zzti) obj;
                su1 su1Var = (su1) zztiVar.f27587c.get();
                su1Var.getClass();
                zzol zzolVar = (zzol) zztiVar.f27586b.get();
                zzolVar.getClass();
                C5435s c5435sMo18851A1 = zzolVar.mo18851A1();
                int i2 = qu0.f51157h;
                int i3 = AbstractRunnableC5509u.f53582l;
                C5472t c5472t = new C5472t(c5435sMo18851A1, zzom.class, w14.f55322e);
                c5435sMo18851A1.mo14676a(c5472t, AbstractC5647xp.m33513u(su1Var, c5472t));
                z45 z45Var = new z45(zztiVar, 2);
                int i4 = AbstractRunnableC5624x2.f56117k;
                C5587w2 c5587w2 = new C5587w2(c5472t, z45Var);
                c5472t.mo14676a(c5587w2, AbstractC5647xp.m33513u(su1Var, c5587w2));
                c5587w2.mo14676a(new wl4(c5587w2, 25), su1Var);
                return c5587w2;
        }
    }
}
