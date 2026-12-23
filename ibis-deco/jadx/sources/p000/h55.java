package p000;

import com.google.android.gms.internal.measurement.zzsv;
import com.google.android.gms.internal.measurement.zzsx;
import com.google.android.gms.internal.measurement.zzti;
import com.google.android.gms.internal.measurement.zzvk;
import com.google.android.gms.internal.measurement.zzvq;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h55 implements InterfaceC5339pe {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40657a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f40658b;

    public /* synthetic */ h55(Object obj, int i) {
        this.f40657a = i;
        this.f40658b = obj;
    }

    @Override // p000.InterfaceC5339pe
    public final ListenableFuture apply(Object obj) throws IOException {
        int i = this.f40657a;
        Object obj2 = this.f40658b;
        switch (i) {
            case 0:
                zzsv zzsvVar = (zzsv) obj2;
                zzsvVar.getClass();
                d64 d64Var = new d64(zzsvVar, 20, (zzsx) obj);
                su1 su1VarM18810a = zzsvVar.f27579a.m18810a();
                i33 i33Var = new i33(d64Var);
                su1VarM18810a.execute(i33Var);
                return i33Var;
            case 1:
                return gz0.m26814e((ListenableFuture) ((zzti) obj2).f27588d.get());
            case 2:
                return ((zzvk) obj2).m18980L();
            case 3:
                return gz0.m26813d(((z45) obj2).apply(obj));
            case 4:
                return ((zzvq) obj2).f27638e.m18999a();
            default:
                IOException iOException = (IOException) obj2;
                iOException.addSuppressed((IOException) obj);
                throw iOException;
        }
    }
}
