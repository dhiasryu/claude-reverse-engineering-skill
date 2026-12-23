package p000;

import com.google.android.gms.internal.measurement.zznm;
import com.google.android.gms.internal.measurement.zzsn;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b35 implements ru2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1950a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ru2 f1951b;

    public /* synthetic */ b35(ru2 ru2Var, int i) {
        this.f1950a = i;
        this.f1951b = ru2Var;
    }

    @Override // p000.ru2
    public final Object get() {
        int i = this.f1950a;
        ru2 ru2Var = this.f1951b;
        switch (i) {
            case 0:
                Object obj = zznm.f27494j;
                return (zzsn) ((h02) ru2Var.get()).mo26836d();
            default:
                su1 su1Var = (su1) ru2Var.get();
                su1Var.getClass();
                i33 i33Var = new i33(l74.f46339j);
                return new qu1(i33Var, su1Var.f52751b.schedule(i33Var, 10000L, TimeUnit.MILLISECONDS));
        }
    }
}
