package p000;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: renamed from: qz */
/* JADX INFO: loaded from: classes.dex */
public final class C5397qz extends df1 implements ay0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f51284b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractActivityC5471sz f51285c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5397qz(AbstractActivityC5471sz abstractActivityC5471sz, int i) {
        super(0);
        this.f51284b = i;
        this.f51285c = abstractActivityC5471sz;
    }

    @Override // p000.ay0
    public final Object invoke() {
        int i = this.f51284b;
        int i2 = 1;
        AbstractActivityC5471sz abstractActivityC5471sz = this.f51285c;
        switch (i) {
            case 0:
                return new hh2(abstractActivityC5471sz.getApplication(), abstractActivityC5471sz, abstractActivityC5471sz.getIntent() != null ? abstractActivityC5471sz.getIntent().getExtras() : null);
            case 1:
                abstractActivityC5471sz.reportFullyDrawn();
                return i63.f41533a;
            case 2:
                return new zx0(abstractActivityC5471sz.reportFullyDrawnExecutor, new C5397qz(abstractActivityC5471sz, i2));
            default:
                sz1 sz1Var = new sz1(new RunnableC4404dz(abstractActivityC5471sz, i2));
                if (Build.VERSION.SDK_INT >= 33) {
                    if (mb1.m29961e(Looper.myLooper(), Looper.getMainLooper())) {
                        abstractActivityC5471sz.getLifecycle().mo1231a(new C4552hz(sz1Var, 0, abstractActivityC5471sz));
                    } else {
                        new Handler(Looper.getMainLooper()).post(new RunnableC4520h3(abstractActivityC5471sz, 15, sz1Var));
                    }
                }
                return sz1Var;
        }
    }
}
