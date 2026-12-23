package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import android.util.SparseArray;
import com.google.android.gms.cloudmessaging.zzt;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zzo;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzec;
import com.google.android.gms.internal.ads.zzeg;
import com.google.android.gms.internal.ads.zzfh;
import com.google.android.gms.internal.ads.zzr;
import com.google.android.gms.internal.ads.zzs;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class jo2 implements Handler.Callback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f43171a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f43172b;

    public /* synthetic */ jo2(Object obj, int i) {
        this.f43171a = i;
        this.f43172b = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i;
        ArrayList arrayList;
        ComponentName componentName;
        c55 c55Var = null;
        switch (this.f43171a) {
            case 0:
                if (message.what == 0) {
                    ta1 ta1Var = (ta1) this.f43172b;
                    if (message.obj == null) {
                        synchronized (ta1Var.f53107a) {
                            try {
                                throw null;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    C4745jp.m28046a();
                }
                return false;
            case 1:
                zzeg zzegVar = (zzeg) this.f43172b;
                zzec zzecVar = zzegVar.f21624c;
                zzecVar.getClass();
                for (wg4 wg4Var : zzegVar.f21625d) {
                    if (!wg4Var.f55656d && wg4Var.f55655c) {
                        zzs zzsVarM17233b = wg4Var.f55654b.m17233b();
                        wg4Var.f55654b = new zzr();
                        wg4Var.f55655c = false;
                        zzecVar.mo15215h(wg4Var.f55653a, zzsVarM17233b);
                    }
                    zzea zzeaVar = zzegVar.f21623b;
                    zzeaVar.getClass();
                    if (zzeaVar.mo15171L1(1)) {
                        return true;
                    }
                }
                return true;
            case 2:
                zzfh zzfhVar = (zzfh) this.f43172b;
                int i2 = message.what;
                if (i2 == 1) {
                    zzfhVar.f22916f.m32146a();
                    return true;
                }
                if (i2 == 2) {
                    zzfhVar.f22917g.m33462a();
                    return true;
                }
                if (i2 == 3) {
                    zzfhVar.f22918h.m1808a();
                    return true;
                }
                if (i2 != 4) {
                    return false;
                }
                zzfhVar.f22919i.m26209a();
                return true;
            case 3:
                int i3 = message.arg1;
                if (Log.isLoggable("MessengerIpcClient", 3)) {
                    new StringBuilder(String.valueOf(i3).length() + 30);
                }
                o35 o35Var = (o35) this.f43172b;
                synchronized (o35Var) {
                    try {
                        SparseArray sparseArray = o35Var.f48733e;
                        b55 b55Var = (b55) sparseArray.get(i3);
                        if (b55Var != null) {
                            sparseArray.remove(i3);
                            o35Var.m30623d();
                            Bundle data = message.getData();
                            if (!data.getBoolean("unsupported", false)) {
                                switch (b55Var.f2031e) {
                                    case 0:
                                        if (data.getBoolean("ack", false)) {
                                            b55Var.m1107b(null);
                                        } else {
                                            b55Var.m1108c(new zzt("Invalid response to one way request", null));
                                        }
                                        break;
                                    default:
                                        Bundle bundle = data.getBundle("data");
                                        if (bundle == null) {
                                            bundle = Bundle.EMPTY;
                                        }
                                        b55Var.m1107b(bundle);
                                        break;
                                }
                            } else {
                                b55Var.m1108c(new zzt("Not supported by GmsCore", null));
                            }
                        } else {
                            new StringBuilder(String.valueOf(i3).length() + 39);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return true;
            default:
                int i4 = message.what;
                if (i4 == 0) {
                    l65 l65Var = (l65) this.f43172b;
                    synchronized (l65Var.f46313e) {
                        try {
                            zzo zzoVar = (zzo) message.obj;
                            c55 c55Var2 = (c55) l65Var.f46313e.get(zzoVar);
                            if (c55Var2 != null && c55Var2.f2873a.isEmpty()) {
                                if (c55Var2.f2876d) {
                                    c55Var2.m1572b();
                                }
                                l65Var.f46313e.remove(zzoVar);
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                        break;
                    }
                    return true;
                }
                if (i4 != 1) {
                    return false;
                }
                l65 l65Var2 = (l65) this.f43172b;
                synchronized (l65Var2.f46313e) {
                    try {
                        p35 p35Var = (p35) message.obj;
                        zzo zzoVar2 = p35Var.f49710a;
                        c55 c55Var3 = (c55) l65Var2.f46313e.get(zzoVar2);
                        i = -1;
                        if (c55Var3 != null && c55Var3 == p35Var.f49711b && c55Var3.f2875c == 3) {
                            new StringBuilder(zzoVar2.toString().length() + 47);
                            new Exception();
                            componentName = c55Var3.f2879g;
                            if (componentName == null) {
                                componentName = null;
                            }
                            if (componentName == null) {
                                String str = zzoVar2.f14906b;
                                Preconditions.m12981h(str);
                                componentName = new ComponentName(str, "unknown");
                            }
                            l65Var2.m29665e(c55Var3);
                            c55Var3.f2877e = null;
                            c55Var3.f2879g = componentName;
                            c55Var3.f2875c = 2;
                            i = c55Var3.f2874b + 1;
                            c55Var3.f2874b = i;
                            ArrayList arrayList2 = new ArrayList(c55Var3.f2873a.size());
                            for (Map.Entry entry : c55Var3.f2873a.entrySet()) {
                                arrayList2.add(new AbstractMap.SimpleImmutableEntry((ServiceConnection) entry.getKey(), (ServiceConnection) entry.getValue()));
                            }
                            arrayList = arrayList2;
                            c55Var = c55Var3;
                        } else {
                            arrayList = null;
                            componentName = null;
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                    break;
                }
                if (c55Var == null) {
                    return true;
                }
                c55Var.m1573c(arrayList, i, componentName);
                return true;
        }
    }
}
