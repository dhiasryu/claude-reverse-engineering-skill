package defpackage;

import android.content.Context;
import android.os.SystemClock;
import android.util.JsonWriter;
import com.google.android.gms.internal.ads.zzfqp;
import java.io.IOException;
import java.io.StringWriter;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wye implements fx, epe, vwc, pne, xne, yne, hoe, rne, qgf {
    public final List A;
    public final vye B;
    public long D;

    public wye(vye vyeVar, vfe vfeVar) {
        this.B = vyeVar;
        this.A = Collections.singletonList(vfeVar);
    }

    @Override // defpackage.yne
    public final void C(Context context) {
        I(yne.class, "onResume", context);
    }

    @Override // defpackage.qgf
    public final void D(String str) {
        I(ogf.class, "onTaskCreated", str);
    }

    @Override // defpackage.qgf
    public final void E(zzfqp zzfqpVar, String str) {
        I(ogf.class, "onTaskSucceeded", str);
    }

    @Override // defpackage.qgf
    public final void G(zzfqp zzfqpVar, String str, Throwable th) {
        I(ogf.class, "onTaskFailed", str, th.getClass().getSimpleName());
    }

    public final void I(Class cls, String str, Object... objArr) {
        String simpleName = cls.getSimpleName();
        List list = this.A;
        String strConcat = "Event-".concat(simpleName);
        vye vyeVar = this.B;
        vyeVar.getClass();
        if (((Boolean) wvd.a.c()).booleanValue()) {
            vyeVar.a.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            StringWriter stringWriter = new StringWriter();
            JsonWriter jsonWriter = new JsonWriter(stringWriter);
            try {
                jsonWriter.beginObject();
                jsonWriter.name("timestamp").value(jCurrentTimeMillis);
                jsonWriter.name("source").value(strConcat);
                jsonWriter.name("event").value(str);
                jsonWriter.name("components").beginArray();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    jsonWriter.value(it2.next().toString());
                }
                jsonWriter.endArray();
                jsonWriter.name("params").beginArray();
                int length = objArr.length;
                for (int i = 0; i < length; i++) {
                    Object obj = objArr[i];
                    jsonWriter.value(obj != null ? obj.toString() : null);
                }
                jsonWriter.endArray();
                jsonWriter.endObject();
                jsonWriter.flush();
                jsonWriter.close();
            } catch (IOException e) {
                int i2 = wxe.b;
                wxe.g("unable to log", e);
            }
            String strValueOf = String.valueOf(stringWriter.toString());
            int i3 = wxe.b;
            wxe.h("AD-DBG ".concat(strValueOf));
        }
    }

    @Override // defpackage.pne
    public final void K() {
        I(pne.class, "onAdClosed", new Object[0]);
    }

    @Override // defpackage.xne
    public final void L0() {
        I(xne.class, "onAdImpression", new Object[0]);
    }

    @Override // defpackage.rne
    public final void Z0(uxe uxeVar) {
        I(rne.class, "onAdFailedToLoad", Integer.valueOf(uxeVar.A), uxeVar.B, uxeVar.D);
    }

    @Override // defpackage.pne
    public final void a() {
        I(pne.class, "onRewardedVideoStarted", new Object[0]);
    }

    @Override // defpackage.pne
    public final void b() {
        I(pne.class, "onRewardedVideoCompleted", new Object[0]);
    }

    @Override // defpackage.yne
    public final void c(Context context) {
        I(yne.class, "onDestroy", context);
    }

    @Override // defpackage.hoe
    public final void d() {
        coh.B.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.D;
        StringBuilder sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 21);
        sb.append("Ad Request Latency : ");
        sb.append(jElapsedRealtime);
        wxe.a(sb.toString());
        I(hoe.class, "onAdLoaded", new Object[0]);
    }

    @Override // defpackage.fx
    public final void i(String str, String str2) {
        I(fx.class, "onAppEvent", str, str2);
    }

    @Override // defpackage.pne
    public final void p() {
        I(pne.class, "onAdLeftApplication", new Object[0]);
    }

    @Override // defpackage.yne
    public final void q(Context context) {
        I(yne.class, "onPause", context);
    }

    @Override // defpackage.qgf
    public final void r(zzfqp zzfqpVar, String str) {
        I(ogf.class, "onTaskStarted", str);
    }

    @Override // defpackage.pne
    public final void s() {
        I(pne.class, "onAdOpened", new Object[0]);
    }

    @Override // defpackage.epe
    public final void s0(s7e s7eVar) {
        coh.B.getClass();
        this.D = SystemClock.elapsedRealtime();
        I(epe.class, "onAdRequest", new Object[0]);
    }

    @Override // defpackage.vwc
    public final void v0() {
        I(vwc.class, "onAdClicked", new Object[0]);
    }

    @Override // defpackage.pne
    public final void x(x7e x7eVar, String str, String str2) {
        I(pne.class, "onRewarded", x7eVar, str, str2);
    }

    @Override // defpackage.epe
    public final void y0(qef qefVar) {
    }
}
