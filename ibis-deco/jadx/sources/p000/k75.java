package p000;

import android.net.Uri;
import com.google.android.gms.internal.measurement.zztw;
import com.google.android.gms.internal.measurement.zzty;
import com.google.android.gms.internal.measurement.zzuo;
import com.google.android.gms.internal.measurement.zzuy;
import com.google.android.gms.internal.measurement.zzwj;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class k75 implements InterfaceC5339pe {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45520a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzwj f45521b;

    public /* synthetic */ k75(zzwj zzwjVar, int i) {
        this.f45520a = i;
        this.f45521b = zzwjVar;
    }

    @Override // p000.InterfaceC5339pe
    public final ListenableFuture apply(Object obj) throws IOException {
        ListenableFuture listenableFuture;
        int i = this.f45520a;
        zzwj zzwjVar = this.f45521b;
        switch (i) {
            case 0:
                synchronized (zzwjVar.f27661h) {
                    listenableFuture = zzwjVar.f27663j;
                    break;
                }
                return listenableFuture;
            case 1:
                return gz0.m26813d(zzwjVar.m18990b((Uri) gz0.m26811b(zzwjVar.f27655b)));
            case 2:
                zzwjVar.m18991c((Uri) gz0.m26811b(zzwjVar.f27655b), obj);
                return i71.f41542b;
            default:
                Uri uri = (Uri) obj;
                zzwjVar.getClass();
                Uri uriBuild = uri.buildUpon().path(String.valueOf(uri.getPath()).concat(".bak")).build();
                try {
                    zzty zztyVar = zzwjVar.f27658e;
                    zztw zztwVarM18959a = zztyVar.m18959a(uriBuild);
                    if (zztwVarM18959a.f27598a.mo18962b(zztwVarM18959a.f27601d)) {
                        zztw zztwVarM18959a2 = zztyVar.m18959a(uriBuild);
                        zztw zztwVarM18959a3 = zztyVar.m18959a(uri);
                        zzuy zzuyVar = zztwVarM18959a2.f27598a;
                        if (zzuyVar != zztwVarM18959a3.f27598a) {
                            throw new zzuo("Cannot rename file across backends");
                        }
                        zzuyVar.mo18971f(zztwVarM18959a2.f27601d, zztwVarM18959a3.f27601d);
                    }
                    return i71.f41542b;
                } catch (IOException e) {
                    return gz0.m26812c(e);
                }
        }
    }
}
