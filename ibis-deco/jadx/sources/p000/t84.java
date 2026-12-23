package p000;

import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbub;
import com.google.android.gms.internal.ads.zzbux;
import com.google.android.gms.internal.ads.zzbuy;
import com.google.android.gms.internal.ads.zzcgv;
import java.util.ArrayList;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public final class t84 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53082a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzbuy f53083b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzbux f53084c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzbub f53085d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ArrayList f53086e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ long f53087f;

    public /* synthetic */ t84(zzbuy zzbuyVar, zzbux zzbuxVar, zzbub zzbubVar, ArrayList arrayList, long j, int i) {
        this.f53082a = i;
        this.f53084c = zzbuxVar;
        this.f53085d = zzbubVar;
        this.f53086e = arrayList;
        this.f53087f = j;
        this.f53083b = zzbuyVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String string;
        switch (this.f53082a) {
            case 0:
                zze.m12562i("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Trying to acquire lock");
                zzbuy zzbuyVar = this.f53083b;
                synchronized (zzbuyVar.f18840a) {
                    try {
                        zze.m12562i("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock acquired");
                        zzbux zzbuxVar = this.f53084c;
                        if (zzbuxVar.f19314b.get() != -1 && zzbuxVar.f19314b.get() != 1) {
                            zzba zzbaVar = zzba.f13648e;
                            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17688J8)).booleanValue()) {
                                zzbuxVar.m14681c("SdkJavascriptFactory.loadJavascriptEngine.Runnable", new TimeoutException("Unable to fully load JS engine."));
                            } else {
                                zzbuxVar.m14680b();
                            }
                            final zzbub zzbubVar = this.f53085d;
                            final int i = 0;
                            zzcgv.f19304f.execute(new Runnable() { // from class: s84
                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    int i2 = i;
                                    zzbub zzbubVar2 = zzbubVar;
                                    switch (i2) {
                                        case 0:
                                            zzbubVar2.mo14408C1();
                                            break;
                                        default:
                                            zzbubVar2.mo14408C1();
                                            break;
                                    }
                                }
                            });
                            String strValueOf = String.valueOf(zzbaVar.f13651c.m14305a(zzbjr.f18040e));
                            int i2 = zzbuxVar.f19314b.get();
                            int i3 = zzbuyVar.f18847h;
                            ArrayList arrayList = this.f53086e;
                            if (arrayList.isEmpty()) {
                                string = ". Still waiting for the engine to be loaded";
                            } else {
                                String strValueOf2 = String.valueOf(arrayList.get(0));
                                StringBuilder sb = new StringBuilder(strValueOf2.length() + 88);
                                sb.append(". While waiting for the /jsLoaded gmsg, observed the loadNewJavascriptEngine latency is ");
                                sb.append(strValueOf2);
                                string = sb.toString();
                            }
                            zzt.f14099C.f14112k.getClass();
                            long jCurrentTimeMillis = System.currentTimeMillis() - this.f53087f;
                            StringBuilder sb2 = new StringBuilder(strValueOf.length() + 107 + String.valueOf(i2).length() + 36 + String.valueOf(i3).length() + string.length() + 39 + String.valueOf(jCurrentTimeMillis).length() + 26);
                            sb2.append("Could not finish the full JS engine loading in ");
                            sb2.append(strValueOf);
                            sb2.append(" ms. JS engine session reference status(fullLoadTimeout) is ");
                            sb2.append(i2);
                            sb2.append(". Update status(fullLoadTimeout) is ");
                            sb2.append(i3);
                            sb2.append(string);
                            sb2.append(" ms. Total latency(fullLoadTimeout) is ");
                            sb2.append(jCurrentTimeMillis);
                            sb2.append(" ms at timeout. Rejecting.");
                            zze.m12562i(sb2.toString());
                            zze.m12562i("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock released");
                            return;
                        }
                        zze.m12562i("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock released, the promise is already settled");
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            default:
                zzbuy zzbuyVar2 = this.f53083b;
                zzbux zzbuxVar2 = this.f53084c;
                final zzbub zzbubVar2 = this.f53085d;
                ArrayList arrayList2 = this.f53086e;
                long j = this.f53087f;
                zze.m12562i("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Trying to acquire lock");
                synchronized (zzbuyVar2.f18840a) {
                    try {
                        zze.m12562i("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock acquired");
                        if (zzbuxVar2.f19314b.get() != -1 && zzbuxVar2.f19314b.get() != 1) {
                            zzba zzbaVar2 = zzba.f13648e;
                            if (((Boolean) zzbaVar2.f13651c.m14305a(zzbjr.f17688J8)).booleanValue()) {
                                zzbuxVar2.m14681c("SdkJavascriptFactory.loadJavascriptEngine.setLoadedListener", new TimeoutException("Unable to receive /jsLoaded GMSG."));
                            } else {
                                zzbuxVar2.m14680b();
                            }
                            final int i4 = 1;
                            zzcgv.f19304f.execute(new Runnable() { // from class: s84
                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    int i5 = i4;
                                    zzbub zzbubVar3 = zzbubVar2;
                                    switch (i5) {
                                        case 0:
                                            zzbubVar3.mo14408C1();
                                            break;
                                        default:
                                            zzbubVar3.mo14408C1();
                                            break;
                                    }
                                }
                            });
                            String strValueOf3 = String.valueOf(zzbaVar2.f13651c.m14305a(zzbjr.f18022d));
                            int i5 = zzbuxVar2.f19314b.get();
                            int i6 = zzbuyVar2.f18847h;
                            String strValueOf4 = String.valueOf(arrayList2.get(0));
                            zzt.f14099C.f14112k.getClass();
                            long jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                            StringBuilder sb3 = new StringBuilder(strValueOf3.length() + 94 + String.valueOf(i5).length() + 39 + String.valueOf(i6).length() + 57 + strValueOf4.length() + 42 + String.valueOf(jCurrentTimeMillis2).length() + 15);
                            sb3.append("Could not receive /jsLoaded in ");
                            sb3.append(strValueOf3);
                            sb3.append(" ms. JS engine session reference status(onEngLoadedTimeout) is ");
                            sb3.append(i5);
                            sb3.append(". Update status(onEngLoadedTimeout) is ");
                            sb3.append(i6);
                            sb3.append(". LoadNewJavascriptEngine(onEngLoadedTimeout) latency is ");
                            sb3.append(strValueOf4);
                            sb3.append(" ms. Total latency(onEngLoadedTimeout) is ");
                            sb3.append(jCurrentTimeMillis2);
                            sb3.append(" ms. Rejecting.");
                            zze.m12562i(sb3.toString());
                            zze.m12562i("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released");
                            return;
                        }
                        zze.m12562i("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released, the promise is already settled");
                        return;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
        }
    }
}
