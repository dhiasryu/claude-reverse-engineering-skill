package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.SystemClock;
import android.util.JsonWriter;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.NativeProtocol;
import com.facebook.share.internal.ShareConstants;
import com.google.android.gms.ads.admanager.AppEventListener;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.io.IOException;
import java.io.StringWriter;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzebv implements AppEventListener, zzdhi, com.google.android.gms.ads.internal.client.zza, zzdec, zzdew, zzdex, zzdfq, zzdef, zzfqw {

    /* JADX INFO: renamed from: a */
    public final List f21419a;

    /* JADX INFO: renamed from: b */
    public final zzebj f21420b;

    /* JADX INFO: renamed from: c */
    public long f21421c;

    public zzebv(zzebj zzebjVar, zzcoo zzcooVar) {
        this.f21420b = zzebjVar;
        this.f21419a = Collections.singletonList(zzcooVar);
    }

    /* JADX INFO: renamed from: S */
    public final void m15212S(Class cls, String str, Object... objArr) {
        List list = this.f21419a;
        String strConcat = "Event-".concat(cls.getSimpleName());
        zzebj zzebjVar = this.f21420b;
        zzebjVar.getClass();
        if (((Boolean) zzblu.f18642a.m14330c()).booleanValue()) {
            long jMo13073a = zzebjVar.f21408a.mo13073a();
            StringWriter stringWriter = new StringWriter();
            JsonWriter jsonWriter = new JsonWriter(stringWriter);
            try {
                jsonWriter.beginObject();
                jsonWriter.name(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP).value(jMo13073a);
                jsonWriter.name(ShareConstants.FEED_SOURCE_PARAM).value(strConcat);
                jsonWriter.name("event").value(str);
                jsonWriter.name("components").beginArray();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    jsonWriter.value(it.next().toString());
                }
                jsonWriter.endArray();
                jsonWriter.name(NativeProtocol.WEB_DIALOG_PARAMS).beginArray();
                int length = objArr.length;
                for (int i = 0; i < length; i++) {
                    Object obj = objArr[i];
                    jsonWriter.value(obj != null ? obj.toString() : null);
                }
                jsonWriter.endArray();
                jsonWriter.endObject();
                jsonWriter.flush();
                jsonWriter.close();
            } catch (IOException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12481c();
            }
            int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12482d("AD-DBG ".concat(String.valueOf(stringWriter.toString())));
        }
    }

    @Override // com.google.android.gms.ads.admanager.AppEventListener
    /* JADX INFO: renamed from: e */
    public final void mo1112e(String str, String str2) {
        m15212S(AppEventListener.class, "onAppEvent", str, str2);
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    /* JADX INFO: renamed from: a */
    public final void mo14864a(Context context) {
        m15212S(zzdex.class, "onDestroy", context);
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    /* JADX INFO: renamed from: g */
    public final void mo14865g(Context context) {
        m15212S(zzdex.class, "onPause", context);
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    /* JADX INFO: renamed from: k */
    public final void mo14866k(Context context) {
        m15212S(zzdex.class, "onResume", context);
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: K */
    public final void mo14870K() {
        m15212S(zzdec.class, "onRewardedVideoStarted", new Object[0]);
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: L */
    public final void mo14871L() {
        m15212S(zzdec.class, "onAdClosed", new Object[0]);
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: b */
    public final void mo14872b() {
        m15212S(zzdec.class, "onAdLeftApplication", new Object[0]);
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: g0 */
    public final void mo14873g0(zzccq zzccqVar, String str, String str2) {
        m15212S(zzdec.class, "onRewarded", zzccqVar, str, str2);
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: o */
    public final void mo14874o() {
        m15212S(zzdec.class, "onAdOpened", new Object[0]);
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: z1 */
    public final void mo14875z1() {
        m15212S(zzdec.class, "onRewardedVideoCompleted", new Object[0]);
    }

    @Override // com.google.android.gms.internal.ads.zzdef
    /* JADX INFO: renamed from: b0 */
    public final void mo14876b0(com.google.android.gms.ads.internal.client.zze zzeVar) {
        m15212S(zzdef.class, "onAdFailedToLoad", Integer.valueOf(zzeVar.f13659a), zzeVar.f13660b, zzeVar.f13661c);
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    /* JADX INFO: renamed from: B1 */
    public final void mo14877B1() {
        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f21421c;
        StringBuilder sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 21);
        sb.append("Ad Request Latency : ");
        sb.append(jElapsedRealtime);
        com.google.android.gms.ads.internal.util.zze.m12562i(sb.toString());
        m15212S(zzdfq.class, "onAdLoaded", new Object[0]);
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    /* JADX INFO: renamed from: m */
    public final void mo14937m(zzcch zzcchVar) {
        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
        this.f21421c = SystemClock.elapsedRealtime();
        m15212S(zzdhi.class, "onAdRequest", new Object[0]);
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    /* JADX INFO: renamed from: y */
    public final void mo14939y(zzfmb zzfmbVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: E */
    public final void mo15166E(zzfqp zzfqpVar, String str, Throwable th) {
        m15212S(zzfqo.class, "onTaskFailed", str, th.getClass().getSimpleName());
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: h */
    public final void mo15167h(zzfqp zzfqpVar, String str) {
        m15212S(zzfqo.class, "onTaskStarted", str);
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: l */
    public final void mo15168l(String str) {
        m15212S(zzfqo.class, "onTaskCreated", str);
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: s */
    public final void mo15169s(zzfqp zzfqpVar, String str) {
        m15212S(zzfqo.class, "onTaskSucceeded", str);
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    /* JADX INFO: renamed from: m0 */
    public final void mo1793m0() {
        m15212S(zzdew.class, "onAdImpression", new Object[0]);
    }

    @Override // com.google.android.gms.ads.internal.client.zza
    public final void onAdClicked() {
        m15212S(com.google.android.gms.ads.internal.client.zza.class, "onAdClicked", new Object[0]);
    }
}
