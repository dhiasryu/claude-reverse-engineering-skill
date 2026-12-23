package p000;

import android.net.Uri;
import com.google.android.gms.internal.measurement.zzol;
import com.google.android.gms.internal.measurement.zzom;
import com.google.android.gms.internal.measurement.zzrh;
import com.google.android.gms.internal.measurement.zzsf;
import com.google.android.gms.internal.measurement.zzsn;
import com.google.android.gms.internal.measurement.zzwj;
import com.google.android.gms.internal.measurement.zzza;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w45 implements InterfaceC5339pe {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55374a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f55375b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f55376c;

    public /* synthetic */ w45(Object obj, int i, Object obj2) {
        this.f55374a = i;
        this.f55375b = obj;
        this.f55376c = obj2;
    }

    @Override // p000.InterfaceC5339pe
    public final ListenableFuture apply(Object obj) throws IOException {
        switch (this.f55374a) {
            case 0:
                zzrh zzrhVar = (zzrh) this.f55375b;
                C0168ci c0168ci = (C0168ci) this.f55376c;
                int i = ((zzom) obj).f27511a;
                if ((i == 29501 || i == 29537 || i == 29538 || i == 29539 || i == 29540 || i == 29541 || i == 29542 || i == 29543 || i == 29544 || i == 29547) && ((m61) c0168ci.f3196e).f47058b) {
                    zzrhVar.m18908b();
                }
                return i71.f41542b;
            case 1:
                zzsf zzsfVar = (zzsf) this.f55375b;
                return ((zzol) zzsfVar.f27557d.get()).mo18854c(new th4(zzsfVar, (zzsn) this.f55376c));
            case 2:
                zzwj zzwjVar = (zzwj) this.f55375b;
                C5550v2 c5550v2 = (C5550v2) this.f55376c;
                zzwjVar.m18991c((Uri) gz0.m26811b(zzwjVar.f27655b), obj);
                synchronized (zzwjVar.f27661h) {
                    zzwjVar.f27663j = c5550v2;
                    break;
                }
                return gz0.m26813d(obj);
            default:
                return ((s75) this.f55375b).f52241a.f27636c.mo18989a((zzza) this.f55376c, xf0.f56426a);
        }
    }
}
