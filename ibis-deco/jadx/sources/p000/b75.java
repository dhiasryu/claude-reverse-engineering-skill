package p000;

import com.google.android.gms.internal.measurement.zzagy;
import com.google.android.gms.internal.measurement.zzvk;
import com.google.android.gms.internal.measurement.zzvp;
import com.google.android.gms.internal.measurement.zzyz;
import com.google.android.gms.internal.measurement.zzzc;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b75 implements InterfaceC5339pe {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2078a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzvp f2079b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ArrayList f2080c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f2081d;

    public /* synthetic */ b75(zzvp zzvpVar, int i, ArrayList arrayList) {
        this.f2078a = 0;
        this.f2079b = zzvpVar;
        this.f2081d = i;
        this.f2080c = arrayList;
    }

    @Override // p000.InterfaceC5339pe
    public final ListenableFuture apply(Object obj) {
        int i = this.f2078a;
        int i2 = this.f2081d;
        ArrayList arrayList = this.f2080c;
        zzvp zzvpVar = this.f2079b;
        switch (i) {
            case 0:
                ArrayList arrayList2 = new ArrayList(i2);
                for (int i3 = 0; i3 < i2; i3++) {
                    if (((Boolean) gz0.m26811b((Future) arrayList.get(i3))).booleanValue()) {
                        arrayList2.add(((zzvk) zzvpVar.f27632a.get(i3)).zzb());
                    }
                }
                s71 s71VarM32018t = s71.m32018t(arrayList2);
                CallableC5463sr callableC5463sr = new CallableC5463sr(0);
                C4514gy c4514gy = new C4514gy(s71VarM32018t, true);
                c4514gy.f40438n = new C4477fy(c4514gy, callableC5463sr);
                c4514gy.m26790t();
                return c4514gy;
            default:
                s71 s71VarM32018t2 = s71.m32018t(arrayList);
                zzyz zzyzVarM19021a = zzzc.m19021a(new od4(zzvpVar, (zzagy) obj, i2, arrayList));
                C4514gy c4514gy2 = new C4514gy(s71VarM32018t2, false);
                c4514gy2.f40438n = new C4477fy(c4514gy2, zzyzVarM19021a, zzvpVar.f27633b);
                c4514gy2.m26790t();
                return c4514gy2;
        }
    }

    public /* synthetic */ b75(zzvp zzvpVar, ArrayList arrayList, int i) {
        this.f2078a = 1;
        this.f2079b = zzvpVar;
        this.f2080c = arrayList;
        this.f2081d = i;
    }
}
