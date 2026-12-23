package p000;

import com.google.android.gms.internal.measurement.zzvq;
import com.google.android.gms.internal.measurement.zzwj;
import com.google.android.gms.internal.measurement.zzya;
import com.google.android.gms.internal.measurement.zzza;
import com.google.android.gms.internal.measurement.zzzc;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l75 implements InterfaceC5339pe {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46341a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f46342b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f46343c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f46344d;

    public /* synthetic */ l75(int i, Object obj, Object obj2, Object obj3) {
        this.f46341a = i;
        this.f46342b = obj;
        this.f46343c = obj2;
        this.f46344d = obj3;
    }

    @Override // p000.InterfaceC5339pe
    public final ListenableFuture apply(Object obj) {
        switch (this.f46341a) {
            case 0:
                zzwj zzwjVar = (zzwj) this.f46342b;
                C5550v2 c5550v2 = (C5550v2) this.f46343c;
                C5550v2 c5550v3 = (C5550v2) this.f46344d;
                if (gz0.m26811b(c5550v2).equals(gz0.m26811b(c5550v3))) {
                    return gz0.m26813d(obj);
                }
                int i = zzzc.f27704a;
                C5550v2 c5550v2M26815f = gz0.m26815f(c5550v3, new zzza(zzya.m19002a(), new w45(zzwjVar, 2, c5550v3)), zzwjVar.f27657d);
                synchronized (zzwjVar.f27661h) {
                    break;
                }
                return c5550v2M26815f;
            default:
                return ((zzvq) this.f46342b).f27636c.mo18989a((zzza) this.f46343c, (Executor) this.f46344d);
        }
    }
}
