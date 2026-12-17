package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.os.Bundle;
import com.google.android.play.core.splitinstall.zzo;
import java.util.ArrayList;
import java.util.Map;
import java.util.Objects;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lv extends BroadcastReceiver {
    public final /* synthetic */ byte a;
    public final Object b;

    public lv() {
        this.a = (byte) 9;
        this.b = tkf.d;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        switch (this.a) {
            case 0:
                ((z3) this.b).q();
                return;
            case 1:
                a7e a7eVar = (a7e) this.b;
                if (isInitialStickyBroadcast()) {
                    return;
                }
                a7eVar.d(j30.b(context, intent, (e30) a7eVar.L, (AudioDeviceInfo) a7eVar.B, a7eVar.b()));
                return;
            case 2:
                if (intent != null) {
                    ((cu0) this.b).g(intent);
                    return;
                }
                return;
            case 3:
                ((Executor) ((tt6) this.b).c).execute(new ai(this, context, (byte) 27));
                return;
            case 4:
                ((aod) this.b).c();
                return;
            case 5:
                ((jqd) this.b).d(3);
                return;
            case 6:
                if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
                    ((udf) this.b).g(new cvc((byte) 6));
                    return;
                }
                return;
            case 7:
                lk3 lk3Var = (lk3) this.b;
                synchronized (lk3Var) {
                    ArrayList arrayList = new ArrayList();
                    for (Map.Entry entry : ((WeakHashMap) lk3Var.E).entrySet()) {
                        if (((IntentFilter) entry.getValue()).hasAction(intent.getAction())) {
                            arrayList.add((BroadcastReceiver) entry.getKey());
                        }
                    }
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        ((BroadcastReceiver) arrayList.get(i)).onReceive(context, intent);
                    }
                }
                return;
            case 8:
                ((Executor) ((x5f) this.b).d).execute(new tie((Object) this, (Object) context, (byte) 13));
                return;
            case 9:
                tkf tkfVar = (tkf) this.b;
                if (intent.getAction().equals("android.intent.action.SCREEN_OFF")) {
                    tkfVar.a(true, tkfVar.c);
                    tkfVar.b = true;
                    return;
                } else {
                    if (intent.getAction().equals("android.intent.action.SCREEN_ON")) {
                        tkfVar.a(false, tkfVar.c);
                        tkfVar.b = false;
                        return;
                    }
                    return;
                }
            case 10:
                if (isInitialStickyBroadcast()) {
                    return;
                }
                a7e a7eVar2 = (a7e) this.b;
                a7eVar2.u(iih.a(context, intent, (xke) a7eVar2.L, (AudioDeviceInfo) a7eVar2.B, a7eVar2.t()));
                return;
            case 11:
                arh arhVar = (arh) this.b;
                Bundle bundleExtra = intent.getBundleExtra("session_state");
                if (bundleExtra != null) {
                    rwc rwcVarB = rwc.b(bundleExtra);
                    arhVar.a.e("ListenerRegistryBroadcastReceiver.onReceive: %s", rwcVarB);
                    s9d s9dVar = (s9d) zzo.A.get();
                    if (rwcVarB.b != 3 || s9dVar == null) {
                        arhVar.c(rwcVarB);
                        return;
                    }
                    ArrayList arrayList2 = rwcVarB.i;
                    x1e x1eVar = new x1e((byte) 20, arhVar, rwcVarB, intent, context, false);
                    if (c8a.e.get() != null) {
                        s9dVar.d.execute(new kt1((byte) 11, s9dVar, arrayList2, x1eVar, false));
                        return;
                    } else {
                        tw2.p("Ingestion should only be called in SplitCompat mode.");
                        return;
                    }
                }
                return;
            case 12:
                plh plhVar = (plh) this.b;
                if (Objects.equals(intent.getAction(), "android.intent.action.USER_PRESENT")) {
                    plhVar.e = true;
                    return;
                } else {
                    if ("android.intent.action.SCREEN_OFF".equals(intent.getAction())) {
                        plhVar.e = false;
                        return;
                    }
                    return;
                }
            default:
                ulg ulgVar = (ulg) this.b;
                if (intent == null) {
                    k3g k3gVar = ulgVar.G;
                    ulg.m(k3gVar);
                    k3gVar.K.a("App receiver called with null intent");
                    return;
                }
                String action = intent.getAction();
                if (action == null) {
                    k3g k3gVar2 = ulgVar.G;
                    ulg.m(k3gVar2);
                    k3gVar2.K.a("App receiver called with null action");
                    return;
                } else if (action.hashCode() != 1279883384 || !action.equals("com.google.android.gms.measurement.BATCHES_AVAILABLE")) {
                    k3g k3gVar3 = ulgVar.G;
                    ulg.m(k3gVar3);
                    k3gVar3.K.a("App receiver called with unknown action");
                    return;
                } else {
                    k3g k3gVar4 = ulgVar.G;
                    ulg.m(k3gVar4);
                    k3gVar4.P.a("[sgtm] App Receiver notified batches are available");
                    qof qofVar = ulgVar.H;
                    ulg.m(qofVar);
                    qofVar.b0(new mih(this, (byte) 8));
                    return;
                }
        }
    }

    public /* synthetic */ lv(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public /* synthetic */ lv(s4d s4dVar, udf udfVar) {
        this.a = (byte) 6;
        this.b = udfVar;
    }

    public lv(ulg ulgVar) {
        this.a = (byte) 13;
        this.b = ulgVar;
    }
}
