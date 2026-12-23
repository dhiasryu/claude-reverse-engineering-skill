package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.Window;
import com.inmobi.adquality.models.AdQualityResult;
import com.inmobi.media.ads.network.common.model.AdQualityControl;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayOutputStream;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.as3;
import p000.i63;
import p000.is0;

/* JADX INFO: renamed from: com.inmobi.media.r2 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3654r2 {

    /* JADX INFO: renamed from: a */
    public final AdConfig.AdQualityConfig f32911a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC3047am f32912b;

    /* JADX INFO: renamed from: c */
    public final AtomicBoolean f32913c;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f32914d;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f32915e;

    /* JADX INFO: renamed from: f */
    public final CopyOnWriteArrayList f32916f;

    /* JADX INFO: renamed from: g */
    public AdQualityControl f32917g;

    /* JADX INFO: renamed from: h */
    public sl0 f32918h;

    /* JADX INFO: renamed from: i */
    public AdQualityResult f32919i;

    /* JADX INFO: renamed from: j */
    public String f32920j;

    /* JADX INFO: renamed from: k */
    public JSONObject f32921k;

    /* JADX INFO: renamed from: l */
    public final AtomicBoolean f32922l;

    public C3654r2(AdConfig.AdQualityConfig adQualityConfig, InterfaceC3047am interfaceC3047am) {
        adQualityConfig.getClass();
        this.f32911a = adQualityConfig;
        this.f32912b = interfaceC3047am;
        this.f32913c = new AtomicBoolean(false);
        this.f32914d = new AtomicBoolean(false);
        this.f32915e = new AtomicBoolean(false);
        this.f32916f = new CopyOnWriteArrayList();
        this.f32918h = sl0.UNKNOWN;
        this.f32920j = "";
        this.f32921k = new JSONObject();
        this.f32922l = new AtomicBoolean(false);
    }

    /* JADX INFO: renamed from: a */
    public final void m22848a(boolean z) {
        String beacon;
        AdQualityControl adQualityControl = this.f32917g;
        if (adQualityControl == null || (beacon = adQualityControl.getBeacon()) == null) {
            return;
        }
        if (this.f32916f.isEmpty() && this.f32914d.get() && !this.f32915e.get()) {
            this.f32915e.set(true);
            m22844a("session end - queuing result");
            AdQualityResult adQualityResult = this.f32919i;
            if (adQualityResult == null) {
                adQualityResult = new AdQualityResult(POBCommonConstants.NULL_VALUE, null, beacon, null, 8, null);
            }
            m22841a(adQualityResult, true);
            return;
        }
        if (!this.f32914d.get() || z || this.f32915e.get()) {
            this.f32916f.size();
            this.f32914d.get();
            Objects.toString(this.f32915e);
            return;
        }
        this.f32915e.set(true);
        m22844a("session stop - queuing result");
        p000.a40 a40Var = AbstractC3395k2.f31811e;
        if (a40Var != null) {
            p000.i60.m27257g(a40Var, new CancellationException("Shutdown"));
        }
        AbstractC3395k2.f31811e = null;
        AdQualityResult adQualityResult2 = this.f32919i;
        if (adQualityResult2 == null) {
            adQualityResult2 = new AdQualityResult(POBCommonConstants.NULL_VALUE, null, beacon, null, 8, null);
        }
        m22841a(adQualityResult2, true);
    }

    /* JADX INFO: renamed from: a */
    public final void m22837a(Activity activity, String str, boolean z, JSONObject jSONObject, l60 l60Var) {
        str.getClass();
        l60Var.getClass();
        if (jSONObject.length() > 0 && str.length() > 0) {
            this.f32920j = str;
            this.f32921k = jSONObject;
            m22844a("report ad starting");
            if (z) {
                m22844a("report ad capture");
                m22836a(activity, 0L, true, l60Var);
                return;
            } else {
                m22844a("report ad report");
                m22841a(new AdQualityResult("", null, str, jSONObject.toString()), false);
                return;
            }
        }
        l60Var.f31971a.m21633h("window.mraidview.broadcastEvent('AdReportFailed')");
        m22846a("Incorrect parameters for reporting. url - " + str + " , extras - " + jSONObject, (Exception) null);
    }

    /* JADX INFO: renamed from: a */
    public final void m22840a(View view, String str, boolean z, JSONObject jSONObject, l60 l60Var) {
        view.getClass();
        str.getClass();
        l60Var.getClass();
        if (jSONObject.length() > 0 && str.length() > 0) {
            this.f32920j = str;
            this.f32921k = jSONObject;
            if (z) {
                m22839a(view, 0L, true, l60Var);
                return;
            } else {
                m22841a(new AdQualityResult("", null, str, jSONObject.toString()), false);
                return;
            }
        }
        l60Var.f31971a.m21633h("window.mraidview.broadcastEvent('AdReportFailed')");
        m22846a("Incorrect parameters for reporting. url - " + str + " , extras - " + jSONObject, (Exception) null);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22849a() {
        if (this.f32913c.get()) {
            m22844a("ad quality session is already in progress. skipping...");
            return false;
        }
        if (!this.f32911a.getEnabled()) {
            m22844a("config kill switch while state check - false. ad quality will skip");
            return false;
        }
        if (this.f32917g == null) {
            m22844a("setup not done. skipping");
            return false;
        }
        sl0 sl0Var = this.f32918h;
        if (sl0Var != sl0.UNKNOWN && sl0Var != sl0.HIDDEN) {
            return true;
        }
        m22844a("ad view is not visible. skipping");
        return false;
    }

    /* JADX INFO: renamed from: a */
    public final void m22841a(AdQualityResult adQualityResult, boolean z) {
        if (adQualityResult.getBeaconUrl().length() != 0) {
            AbstractC3172e.m21923a(new d50(adQualityResult), new C3543o2(this, z), null, new p000.s40(15));
        } else {
            m22844a("beacon is empty");
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22839a(View view, long j, boolean z, l60 l60Var) {
        m22844a("isCapture started - " + this.f32922l.get() + ", isReporting - " + z);
        if (this.f32922l.get() && !z) {
            m22846a("Screenshot process already in progress... skipping...", (Exception) null);
        } else {
            view.post(new as3(this, view, j, z, l60Var, 1));
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m22834a(C3654r2 c3654r2, View view, long j, boolean z, l60 l60Var) {
        c3654r2.getClass();
        view.getClass();
        c3654r2.m22842a(new i80(view, c3654r2.f32911a), j, z, l60Var);
        c3654r2.f32922l.set(!z);
    }

    /* JADX INFO: renamed from: a */
    public final void m22836a(Activity activity, long j, boolean z, l60 l60Var) {
        m22844a("isCapture started - " + this.f32922l.get() + ", isReporting - " + z);
        if (this.f32922l.get() && !z) {
            m22846a("Screenshot process already in progress... skipping...", (Exception) null);
        } else {
            activity.getWindow().getDecorView().post(new as3(this, activity, j, z, l60Var, 0));
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m22833a(C3654r2 c3654r2, Activity activity, long j, boolean z, l60 l60Var) {
        c3654r2.m22844a("activity is visible");
        Window window = activity.getWindow();
        window.getClass();
        c3654r2.m22842a(new x10(window, c3654r2.f32911a), j, z, l60Var);
        c3654r2.f32922l.set(!z);
    }

    /* JADX INFO: renamed from: a */
    public final void m22842a(AbstractC3474m7 abstractC3474m7, long j, boolean z, l60 l60Var) {
        if (!z) {
            this.f32916f.add(abstractC3474m7);
        }
        AbstractC3172e.m21923a(abstractC3474m7, new C3617q2(this, abstractC3474m7, z, l60Var), Long.valueOf(j), new is0(this, 14));
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m22835a(C3654r2 c3654r2) {
        return c3654r2.f32918h == sl0.VISIBLE;
    }

    /* JADX INFO: renamed from: a */
    public final void m22838a(Bitmap bitmap, InterfaceC3691s2 interfaceC3691s2, boolean z, l60 l60Var) {
        String beacon;
        m22844a("Screen shot result received - isReporting - " + z);
        this.f32916f.remove(interfaceC3691s2);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        if (bitmap != null) {
            bitmap.compress(Bitmap.CompressFormat.JPEG, 100, byteArrayOutputStream);
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        if (bitmap != null && l60Var != null) {
            l60Var.f31971a.m21633h("window.mraidview.broadcastEvent('ScreenshotSuccess')");
        }
        if (!z) {
            AdQualityControl adQualityControl = this.f32917g;
            if (adQualityControl != null && (beacon = adQualityControl.getBeacon()) != null) {
                m22844a("saving to file - beacon - ".concat(beacon));
                byteArray.getClass();
                m22847a(beacon, byteArray, false);
            }
        } else {
            String str = this.f32920j;
            byteArray.getClass();
            m22847a(str, byteArray, true);
        }
        this.f32922l.set(false);
    }

    /* JADX INFO: renamed from: a */
    public final void m22843a(Exception exc, InterfaceC3691s2 interfaceC3691s2) {
        m22846a("error in running process - ".concat(interfaceC3691s2.getClass().getSimpleName()), exc);
        this.f32916f.remove(interfaceC3691s2);
        m22848a(true);
    }

    /* JADX INFO: renamed from: a */
    public final void m22845a(String str, InterfaceC3691s2 interfaceC3691s2, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        if (z) {
            m22841a(new AdQualityResult(str, null, str2, this.f32921k.toString()), false);
            return;
        }
        this.f32916f.remove(interfaceC3691s2);
        AdQualityResult adQualityResult = this.f32919i;
        if (adQualityResult != null) {
            adQualityResult.setImageLocation(str);
        } else {
            this.f32919i = new AdQualityResult(str, null, str2, null, 8, null);
        }
        m22844a("file is saved. result - " + this.f32919i);
        m22848a(true);
    }

    /* JADX INFO: renamed from: a */
    public final void m22847a(String str, byte[] bArr, boolean z) {
        Context context = k80.f31840b;
        if (context != null) {
            qa0 qa0Var = new qa0(AbstractC5618wx.m33265x(context.getFilesDir().getAbsolutePath(), "/adQuality/screenshots"), bArr);
            if (!z) {
                this.f32916f.add(qa0Var);
            }
            AbstractC3172e.m21923a(qa0Var, new C3580p2(this, z, qa0Var, str), null, new p000.s40(15));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22844a(String str) {
        InterfaceC3047am interfaceC3047am = this.f32912b;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("AdQualityManager", str);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22846a(String str, Exception exc) {
        i63 i63Var;
        if (exc != null) {
            InterfaceC3047am interfaceC3047am = this.f32912b;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21680a("AdQualityManager", str, exc);
                i63Var = i63.f41533a;
            } else {
                i63Var = null;
            }
            if (i63Var != null) {
                return;
            }
        }
        InterfaceC3047am interfaceC3047am2 = this.f32912b;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21683b("AdQualityManager", AbstractC5618wx.m33253l("Error with null exception : ", str));
        }
    }
}
