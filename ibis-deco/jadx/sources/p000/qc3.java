package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.media.AudioAttributes;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.webkit.WebView;
import android.widget.EditText;
import androidx.datastore.preferences.protobuf.AbstractC0036a;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialAdInteractionListener;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardItem;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAdInteractionListener;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.google.android.gms.internal.consent_sdk.zzqs;
import java.lang.reflect.InvocationHandler;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.MissingFormatArgumentException;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessageBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public class qc3 implements WebMessageListenerBoundaryInterface, i20, InterfaceC4382dc, yd2, zy0, op0, PAGInterstitialAdInteractionListener, PAGRewardedAdInteractionListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50748a;

    /* JADX INFO: renamed from: b */
    public Object f50749b;

    /* JADX INFO: renamed from: c */
    public static final d35 f50747c = new d35(22);

    public qc3(int i) {
        this.f50748a = i;
        switch (i) {
            case 7:
                this.f50749b = new CopyOnWriteArrayList();
                break;
            case 8:
                break;
            case 9:
            case 11:
            case 13:
            default:
                int i2 = t35.f52946a;
                Charset charset = zzqs.f26732a;
                this.f50749b = new tn4(new k55[]{vz4.f55234q, f50747c}, 11);
                break;
            case 10:
                this.f50749b = new ha2();
                break;
            case 12:
                this.f50749b = qp4.m31575a(d63.f36593b);
                break;
            case 14:
                o71 o71Var = s71.f52228b;
                this.f50749b = dc2.f36743e;
                break;
            case 15:
                this.f50749b = new ConcurrentHashMap(16);
                break;
        }
    }

    @Override // p000.zy0
    public Object apply(Object obj) {
        return (AbstractC5266o5) this.f50749b;
    }

    @Override // p000.m72
    public Object get() {
        return new lj1((Context) ((ta1) this.f50749b).f53107a);
    }

    @Override // org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface
    public String[] getSupportedFeatures() {
        return new String[]{"WEB_MESSAGE_LISTENER", "WEB_MESSAGE_ARRAY_BUFFER"};
    }

    /* JADX INFO: renamed from: A */
    public static void m31484A(String str) {
        if (str.startsWith("gcm.n.")) {
            str.substring(6);
        }
    }

    /* JADX INFO: renamed from: u */
    public static boolean m31485u(Bundle bundle) {
        return "1".equals(bundle.getString("gcm.n.e")) || "1".equals(bundle.getString("gcm.n.e".replace("gcm.n.", "gcm.notification.")));
    }

    /* JADX INFO: renamed from: B */
    public void m31486B(int i, Object obj, ph2 ph2Var) {
        C4550hx c4550hx = (C4550hx) this.f50749b;
        c4550hx.m27152B(i, 3);
        ph2Var.mo478b((AbstractC0036a) obj, c4550hx.f41333a);
        c4550hx.m27152B(i, 4);
    }

    /* JADX INFO: renamed from: e */
    public o33 m31488e(int i, u12 u12Var) {
        String str = (String) u12Var.f53608b;
        if (i != 2) {
            if (i == 3 || i == 4) {
                return new e22(new gv1(str));
            }
            if (i == 21) {
                return new e22(new vi0(2));
            }
            if (i == 27) {
                return new e22(new o11(new wi2(0, m31490g(u12Var)), false, false));
            }
            if (i == 36) {
                return new e22(new r11(new wi2(0, m31490g(u12Var))));
            }
            if (i == 89) {
                return new e22(new vi0(0, (List) u12Var.f53609c));
            }
            if (i == 138) {
                return new e22(new xh0(str));
            }
            if (i == 172) {
                return new e22(new C0004a3(str, 1));
            }
            if (i == 257) {
                return new ai2(new C5448sc("application/vnd.dvb.ait", 29));
            }
            if (i == 134) {
                return new ai2(new C5448sc("application/x-scte35", 29));
            }
            if (i != 135) {
                switch (i) {
                    case 15:
                        return new e22(new C5231n7(false, str));
                    case 16:
                        return new e22(new k11(new wi2(1, m31490g(u12Var))));
                    case 17:
                        return new e22(new gf1(str));
                    default:
                        switch (i) {
                            case 128:
                                break;
                            case 129:
                                break;
                            case 130:
                            default:
                                return null;
                        }
                        break;
                }
            }
            return new e22(new C0004a3(str, 0));
        }
        return new e22(new h11(new wi2(1, m31490g(u12Var))));
    }

    /* JADX INFO: renamed from: f */
    public boolean m31489f(String str) {
        String strM31502s = m31502s(str);
        return "1".equals(strM31502s) || Boolean.parseBoolean(strM31502s);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX INFO: renamed from: g */
    public List m31490g(u12 u12Var) {
        String str;
        int i;
        dc2 dc2Var = (dc2) this.f50749b;
        a83 a83Var = new a83((byte[]) u12Var.f53610d);
        ArrayList arrayList = dc2Var;
        while (a83Var.m105c() > 0) {
            int iM121s = a83Var.m121s();
            int iM121s2 = a83Var.f230b + a83Var.m121s();
            if (iM121s == 134) {
                arrayList = new ArrayList();
                int iM121s3 = a83Var.m121s() & 31;
                for (int i2 = 0; i2 < iM121s3; i2++) {
                    String strM119q = a83Var.m119q(3, AbstractC5107jv.f45237c);
                    int iM121s4 = a83Var.m121s();
                    boolean z = (iM121s4 & 128) != 0;
                    if (z) {
                        i = iM121s4 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i = 1;
                    }
                    byte bM121s = (byte) a83Var.m121s();
                    a83Var.m103F(1);
                    List listSingletonList = z ? Collections.singletonList((bM121s & 64) != 0 ? new byte[]{1} : new byte[]{0}) : null;
                    lv0 lv0Var = new lv0();
                    lv0Var.f46786k = str;
                    lv0Var.f46778c = strM119q;
                    lv0Var.f46774C = i;
                    lv0Var.f46788m = listSingletonList;
                    arrayList.add(new nv0(lv0Var));
                }
            }
            a83Var.m102E(iM121s2);
            arrayList = arrayList;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: h */
    public sx0 m31491h() {
        return null;
    }

    /* JADX INFO: renamed from: i */
    public lr2 m31492i() {
        return (lr2) ((or2) this.f50749b).m30917f();
    }

    /* JADX INFO: renamed from: j */
    public DrmSession$DrmSessionException m31493j() {
        return (DrmSession$DrmSessionException) this.f50749b;
    }

    /* JADX INFO: renamed from: k */
    public Integer m31494k(String str) {
        String strM31502s = m31502s(str);
        if (TextUtils.isEmpty(strM31502s)) {
            return null;
        }
        try {
            return Integer.valueOf(Integer.parseInt(strM31502s));
        } catch (NumberFormatException unused) {
            m31484A(str);
            return null;
        }
    }

    /* JADX INFO: renamed from: l */
    public JSONArray m31495l(String str) {
        String strM31502s = m31502s(str);
        if (TextUtils.isEmpty(strM31502s)) {
            return null;
        }
        try {
            return new JSONArray(strM31502s);
        } catch (JSONException unused) {
            m31484A(str);
            return null;
        }
    }

    /* JADX INFO: renamed from: m */
    public int[] m31496m() {
        JSONArray jSONArrayM31495l = m31495l("gcm.n.light_settings");
        if (jSONArrayM31495l == null) {
            return null;
        }
        int[] iArr = new int[3];
        try {
            if (jSONArrayM31495l.length() != 3) {
                throw new JSONException("lightSettings don't have all three fields");
            }
            int color = Color.parseColor(jSONArrayM31495l.optString(0));
            if (color == -16777216) {
                throw new IllegalArgumentException("Transparent color is invalid");
            }
            iArr[0] = color;
            iArr[1] = jSONArrayM31495l.optInt(1);
            iArr[2] = jSONArrayM31495l.optInt(2);
            return iArr;
        } catch (IllegalArgumentException e) {
            jSONArrayM31495l.toString();
            e.getMessage();
            return null;
        } catch (JSONException unused) {
            jSONArrayM31495l.toString();
            return null;
        }
    }

    /* JADX INFO: renamed from: n */
    public Object[] m31497n(String str) {
        JSONArray jSONArrayM31495l = m31495l(str.concat("_loc_args"));
        if (jSONArrayM31495l == null) {
            return null;
        }
        int length = jSONArrayM31495l.length();
        String[] strArr = new String[length];
        for (int i = 0; i < length; i++) {
            strArr[i] = jSONArrayM31495l.optString(i);
        }
        return strArr;
    }

    /* JADX INFO: renamed from: o */
    public String m31498o(String str) {
        return m31502s(str.concat("_loc_key"));
    }

    /* JADX INFO: renamed from: p */
    public String m31499p(Resources resources, String str, String str2) {
        String strM31502s = m31502s(str2);
        if (!TextUtils.isEmpty(strM31502s)) {
            return strM31502s;
        }
        String strM31498o = m31498o(str2);
        if (TextUtils.isEmpty(strM31498o)) {
            return null;
        }
        int identifier = resources.getIdentifier(strM31498o, "string", str);
        if (identifier == 0) {
            m31484A(str2.concat("_loc_key"));
            return null;
        }
        Object[] objArrM31497n = m31497n(str2);
        if (objArrM31497n == null) {
            return resources.getString(identifier);
        }
        try {
            return resources.getString(identifier, objArrM31497n);
        } catch (MissingFormatArgumentException unused) {
            m31484A(str2);
            Arrays.toString(objArrM31497n);
            return null;
        }
    }

    /* JADX INFO: renamed from: q */
    public UUID m31500q() {
        return AbstractC5425rq.f51905a;
    }

    /* JADX INFO: renamed from: r */
    public int m31501r() {
        return 1;
    }

    /* JADX INFO: renamed from: s */
    public String m31502s(String str) {
        Bundle bundle = (Bundle) this.f50749b;
        if (!bundle.containsKey(str) && str.startsWith("gcm.n.")) {
            String strReplace = !str.startsWith("gcm.n.") ? str : str.replace("gcm.n.", "gcm.notification.");
            if (bundle.containsKey(strReplace)) {
                str = strReplace;
            }
        }
        return bundle.getString(str);
    }

    /* JADX INFO: renamed from: t */
    public long[] m31503t() {
        JSONArray jSONArrayM31495l = m31495l("gcm.n.vibrate_timings");
        if (jSONArrayM31495l == null) {
            return null;
        }
        try {
            if (jSONArrayM31495l.length() <= 1) {
                throw new JSONException("vibrateTimings have invalid length");
            }
            int length = jSONArrayM31495l.length();
            long[] jArr = new long[length];
            for (int i = 0; i < length; i++) {
                jArr[i] = jSONArrayM31495l.optLong(i);
            }
            return jArr;
        } catch (NumberFormatException | JSONException unused) {
            jSONArrayM31495l.toString();
            return null;
        }
    }

    /* JADX INFO: renamed from: v */
    public void m31504v(Exception exc) {
        gs2.m26733q("Audio sink error", exc);
        C4387dh c4387dh = ((uo1) this.f50749b).f54092F0;
        Handler handler = c4387dh.f36827a;
        if (handler != null) {
            handler.post(new RunnableC0018ah(c4387dh, exc, 7));
        }
    }

    /* JADX INFO: renamed from: w */
    public Bundle m31505w() {
        Bundle bundle = (Bundle) this.f50749b;
        Bundle bundle2 = new Bundle(bundle);
        for (String str : bundle.keySet()) {
            if (!str.startsWith("google.c.a.") && !str.equals("from")) {
                bundle2.remove(str);
            }
        }
        return bundle2;
    }

    /* JADX INFO: renamed from: x */
    public void m31506x(zc2 zc2Var, wd2 wd2Var) {
        zc2Var.markDelivered();
        zc2Var.addMarker("post-response");
        ((Executor) this.f50749b).execute(new wu4(zc2Var, 5, wd2Var));
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0027  */
    /* JADX INFO: renamed from: z */
    public void m31508z(lr2 lr2Var) {
        Object objM30917f;
        Object obj;
        lr2Var.getClass();
        or2 or2Var = (or2) this.f50749b;
        do {
            objM30917f = or2Var.m30917f();
            lr2 lr2Var2 = (lr2) objM30917f;
            if (lr2Var2 instanceof aa2 ? true : mb1.m29961e(lr2Var2, d63.f36593b)) {
                obj = lr2Var;
            } else if (lr2Var2 instanceof q60) {
                int i = lr2Var2.f46713a;
                obj = lr2Var2;
                if (lr2Var.f46713a > i) {
                    obj = lr2Var;
                }
            } else {
                boolean z = lr2Var2 instanceof jr0;
                obj = lr2Var2;
                if (!z) {
                    oi3.m30816c();
                    return;
                }
            }
            C0118b4 c0118b4 = AbstractC5700z4.f57895c;
            if (objM30917f == null) {
                objM30917f = c0118b4;
            }
            if (obj == null) {
                obj = c0118b4;
            }
        } while (!or2Var.m30919h(objM30917f, obj));
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGAdListener
    public void onAdClicked() {
        switch (this.f50748a) {
            case 28:
                MediationInterstitialAdCallback mediationInterstitialAdCallback = ((i12) this.f50749b).f41452d;
                if (mediationInterstitialAdCallback != null) {
                    mediationInterstitialAdCallback.mo12687i();
                }
                break;
            default:
                MediationRewardedAdCallback mediationRewardedAdCallback = ((p12) this.f50749b).f49669d;
                if (mediationRewardedAdCallback != null) {
                    mediationRewardedAdCallback.mo12687i();
                }
                break;
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGAdListener
    public void onAdDismissed() {
        switch (this.f50748a) {
            case 28:
                MediationInterstitialAdCallback mediationInterstitialAdCallback = ((i12) this.f50749b).f41452d;
                if (mediationInterstitialAdCallback != null) {
                    mediationInterstitialAdCallback.onAdClosed();
                }
                break;
            default:
                MediationRewardedAdCallback mediationRewardedAdCallback = ((p12) this.f50749b).f49669d;
                if (mediationRewardedAdCallback != null) {
                    mediationRewardedAdCallback.onAdClosed();
                }
                break;
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGAdListener
    public void onAdShowed() {
        switch (this.f50748a) {
            case 28:
                i12 i12Var = (i12) this.f50749b;
                MediationInterstitialAdCallback mediationInterstitialAdCallback = i12Var.f41452d;
                if (mediationInterstitialAdCallback != null) {
                    mediationInterstitialAdCallback.onAdOpened();
                    i12Var.f41452d.mo12686h();
                }
                break;
            default:
                p12 p12Var = (p12) this.f50749b;
                MediationRewardedAdCallback mediationRewardedAdCallback = p12Var.f49669d;
                if (mediationRewardedAdCallback != null) {
                    mediationRewardedAdCallback.onAdOpened();
                    p12Var.f49669d.mo12686h();
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x006d  */
    /* JADX WARN: Code duplicated, block: B:21:? A[RETURN, SYNTHETIC] */
    @Override // org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface
    public void onPostMessage(WebView webView, InvocationHandler invocationHandler, Uri uri, boolean z, InvocationHandler invocationHandler2) {
        pc3 pc3Var;
        pc3 pc3Var2;
        WebMessageBoundaryInterface webMessageBoundaryInterface = (WebMessageBoundaryInterface) AbstractC5137ko.m29507h(WebMessageBoundaryInterface.class, invocationHandler);
        InvocationHandler[] ports = webMessageBoundaryInterface.getPorts();
        y22[] y22VarArr = new y22[ports.length];
        boolean z2 = false;
        for (int i = 0; i < ports.length; i++) {
            InvocationHandler invocationHandler3 = ports[i];
            y22 y22Var = new y22(11, z2);
            y22Var.f57015b = (WebMessagePortBoundaryInterface) AbstractC5137ko.m29507h(WebMessagePortBoundaryInterface.class, invocationHandler3);
            y22VarArr[i] = y22Var;
        }
        if (cd3.f3077b.mo180b()) {
            WebMessagePayloadBoundaryInterface webMessagePayloadBoundaryInterface = (WebMessagePayloadBoundaryInterface) AbstractC5137ko.m29507h(WebMessagePayloadBoundaryInterface.class, webMessageBoundaryInterface.getMessagePayload());
            int type = webMessagePayloadBoundaryInterface.getType();
            if (type != 0) {
                if (type != 1) {
                    pc3Var2 = null;
                } else {
                    pc3Var = new pc3(webMessagePayloadBoundaryInterface.getAsArrayBuffer());
                }
                if (pc3Var2 != null) {
                    JsReplyProxyBoundaryInterface jsReplyProxyBoundaryInterface = (JsReplyProxyBoundaryInterface) AbstractC5137ko.m29507h(JsReplyProxyBoundaryInterface.class, invocationHandler2);
                    ((yc3) this.f50749b).onPostMessage(webView, pc3Var2, uri, z, (nc1) jsReplyProxyBoundaryInterface.getOrCreatePeer(new j40(jsReplyProxyBoundaryInterface, 2)));
                }
            }
            pc3Var = new pc3(webMessagePayloadBoundaryInterface.getAsString());
        } else {
            pc3Var = new pc3(webMessageBoundaryInterface.getData());
        }
        pc3Var2 = pc3Var;
        if (pc3Var2 != null) {
            JsReplyProxyBoundaryInterface jsReplyProxyBoundaryInterface2 = (JsReplyProxyBoundaryInterface) AbstractC5137ko.m29507h(JsReplyProxyBoundaryInterface.class, invocationHandler2);
            ((yc3) this.f50749b).onPostMessage(webView, pc3Var2, uri, z, (nc1) jsReplyProxyBoundaryInterface2.getOrCreatePeer(new j40(jsReplyProxyBoundaryInterface2, 2)));
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAdInteractionListener
    public void onUserEarnedReward(PAGRewardItem pAGRewardItem) {
        MediationRewardedAdCallback mediationRewardedAdCallback = ((p12) this.f50749b).f49669d;
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.mo12714e();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAdInteractionListener
    public void onUserEarnedRewardFail(int i, String str) {
        i95.m27352m(i, "Failed to reward user: " + str).toString();
    }

    /* JADX INFO: renamed from: d */
    public void m31487d(fh0 fh0Var) {
    }

    /* JADX INFO: renamed from: y */
    public void m31507y(fh0 fh0Var) {
    }

    /* JADX INFO: renamed from: a */
    public void mo25309a(int i) {
    }

    /* JADX INFO: renamed from: b */
    public void mo25310b(int i) {
    }

    /* JADX INFO: renamed from: c */
    public void mo25311c(int i, float f) {
    }

    public /* synthetic */ qc3(Object obj, int i) {
        this.f50748a = i;
        this.f50749b = obj;
    }

    public qc3(C4550hx c4550hx) {
        this.f50748a = 9;
        hb1.m27006a(c4550hx, "output");
        this.f50749b = c4550hx;
        c4550hx.f41333a = this;
    }

    public qc3(boolean z) {
        this.f50748a = 5;
        this.f50749b = new AtomicBoolean(z);
    }

    public qc3(C0130bg c0130bg) {
        this.f50748a = 6;
        AudioAttributes.Builder usage = new AudioAttributes.Builder().setContentType(0).setFlags(0).setUsage(1);
        int i = p73.f49779a;
        if (i >= 29) {
            AbstractC5637xf.m33395a(usage, 1);
        }
        if (i >= 32) {
            AbstractC5711zf.m33957a(usage, 0);
        }
        this.f50749b = usage.build();
    }

    public qc3(Bundle bundle) {
        this.f50748a = 27;
        if (bundle != null) {
            this.f50749b = new Bundle(bundle);
        } else {
            sx1.m32221r("data");
            throw null;
        }
    }

    public qc3(EditText editText) {
        this.f50748a = 16;
        this.f50749b = new gf0(editText);
    }
}
