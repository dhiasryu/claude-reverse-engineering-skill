package com.inmobi.sdk;

import android.content.Context;
import android.location.Location;
import android.os.Looper;
import android.os.SystemClock;
import com.facebook.appevents.UserDataStore;
import com.facebook.appevents.iap.InAppPurchaseConstants;
import com.facebook.internal.ServerProtocol;
import com.inmobi.media.AbstractC3045ak;
import com.inmobi.media.AbstractC3118ck;
import com.inmobi.media.AbstractC3121cn;
import com.inmobi.media.AbstractC3526nm;
import com.inmobi.media.AbstractC3768u5;
import com.inmobi.media.AbstractC3827vr;
import com.inmobi.media.AbstractC3927yg;
import com.inmobi.media.C3181e8;
import com.inmobi.media.C3452lm;
import com.inmobi.media.C3638qn;
import com.inmobi.media.C3786un;
import com.inmobi.media.RunnableC3489mm;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.media.d30;
import com.inmobi.media.e30;
import com.inmobi.media.ef0;
import com.inmobi.media.ge0;
import com.inmobi.media.ig0;
import com.inmobi.media.j30;
import com.inmobi.media.j80;
import com.inmobi.media.jf0;
import com.inmobi.media.k80;
import com.inmobi.media.n80;
import com.inmobi.media.o80;
import com.inmobi.media.p80;
import com.inmobi.media.wd0;
import com.inmobi.media.y20;
import com.inmobi.unifiedId.InMobiUnifiedIdService;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC5257nx;
import p000.ac2;
import p000.eh3;
import p000.g91;
import p000.h60;
import p000.h91;
import p000.i63;
import p000.i91;
import p000.jl0;
import p000.kf1;
import p000.mb1;
import p000.mb2;
import p000.rk0;
import p000.sk0;
import p000.ts2;
import p000.vc0;
import p000.vm1;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(m29557d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010$\n\u0002\b\u0011\bÆ\u0002\u0018\u00002\u00020\u0001:\u0005OPQRSJ9\u0010\u000b\u001a\u00020\n2\b\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\b\u0010\t\u001a\u0004\u0018\u00010\bH\u0007¢\u0006\u0004\b\u000b\u0010\fJ\u0019\u0010\u000e\u001a\u00020\r2\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007¢\u0006\u0004\b\u000e\u0010\u000fJ\u0019\u0010\u0010\u001a\u00020\n2\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b\u0010\u0010\u0011J\u0019\u0010\u0012\u001a\u00020\n2\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b\u0012\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\rH\u0007¢\u0006\u0004\b\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0016\u0010\u0017J\u0019\u0010\u001a\u001a\u00020\n2\b\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0007¢\u0006\u0004\b\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001cH\u0007¢\u0006\u0004\b\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\n2\u0006\u0010 \u001a\u00020\rH\u0007¢\u0006\u0004\b!\u0010\u0015J\u0017\u0010$\u001a\u00020\n2\u0006\u0010#\u001a\u00020\"H\u0007¢\u0006\u0004\b$\u0010%J\u0019\u0010'\u001a\u00020\n2\b\u0010&\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\b'\u0010(J\u0019\u0010*\u001a\u00020\n2\b\u0010)\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\b*\u0010(J-\u0010.\u001a\u00020\n2\b\u0010+\u001a\u0004\u0018\u00010\u00042\b\u0010,\u001a\u0004\u0018\u00010\u00042\b\u0010-\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\b.\u0010/J\u0017\u00101\u001a\u00020\n2\u0006\u00100\u001a\u00020\u001cH\u0007¢\u0006\u0004\b1\u0010\u001fJ\u0017\u00104\u001a\u00020\n2\u0006\u00103\u001a\u000202H\u0007¢\u0006\u0004\b4\u00105J\u0017\u00108\u001a\u00020\n2\u0006\u00107\u001a\u000206H\u0007¢\u0006\u0004\b8\u00109J\u0019\u0010;\u001a\u00020\n2\b\u0010:\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\b;\u0010(J\u0019\u0010=\u001a\u00020\n2\b\u0010<\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\b=\u0010(J\u0019\u0010@\u001a\u00020\n2\b\u0010?\u001a\u0004\u0018\u00010>H\u0007¢\u0006\u0004\b@\u0010AJ\u0011\u0010B\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\bB\u0010\u0017J1\u0010B\u001a\u0004\u0018\u00010\u00042\u0014\u0010D\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010C2\b\u0010E\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\bB\u0010FJ\u0019\u0010H\u001a\u00020\n2\b\u0010G\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\bH\u0010\u0011J\u000f\u0010I\u001a\u00020\rH\u0007¢\u0006\u0004\bI\u0010JR\u0014\u0010K\u001a\u00020\u00048\u0006X\u0087D¢\u0006\u0006\n\u0004\bK\u0010LR\u0014\u0010M\u001a\u00020\u00048\u0006X\u0087D¢\u0006\u0006\n\u0004\bM\u0010LR\u0014\u0010N\u001a\u00020\u00048\u0006X\u0087D¢\u0006\u0006\n\u0004\bN\u0010L¨\u0006T"}, m29558d2 = {"Lcom/inmobi/sdk/InMobiSdk;", "", "Landroid/content/Context;", "context", "", "accountId", "Lorg/json/JSONObject;", "consentObject", "Lcom/inmobi/sdk/SdkInitializationListener;", "sdkInitializationListener", "Li63;", "init", "(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/inmobi/sdk/SdkInitializationListener;)V", "", "initFromContentProvider", "(Landroid/content/Context;)Z", "updateGDPRConsent", "(Lorg/json/JSONObject;)V", "setPartnerGDPRConsent", "muted", "setApplicationMuted", "(Z)V", "getVersion", "()Ljava/lang/String;", "Lcom/inmobi/sdk/InMobiSdk$LogLevel;", "logLevel", "setLogLevel", "(Lcom/inmobi/sdk/InMobiSdk$LogLevel;)V", "", "age", "setAge", "(I)V", "isAgeRestricted", "setIsAgeRestricted", "Lcom/inmobi/sdk/InMobiSdk$AgeGroup;", "group", "setAgeGroup", "(Lcom/inmobi/sdk/InMobiSdk$AgeGroup;)V", "areaCode", "setAreaCode", "(Ljava/lang/String;)V", "postalCode", "setPostalCode", "city", ServerProtocol.DIALOG_PARAM_STATE, UserDataStore.COUNTRY, "setLocationWithCityStateCountry", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "yearOfBirth", "setYearOfBirth", "Lcom/inmobi/sdk/InMobiSdk$Gender;", "gender", "setGender", "(Lcom/inmobi/sdk/InMobiSdk$Gender;)V", "Lcom/inmobi/sdk/InMobiSdk$Education;", "education", "setEducation", "(Lcom/inmobi/sdk/InMobiSdk$Education;)V", "language", "setLanguage", "interests", "setInterests", "Landroid/location/Location;", "location", "setLocation", "(Landroid/location/Location;)V", "getToken", "", "extras", POBCommonConstants.KEYWORDS_PARAM, "(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;", "jsonObject", "setPublisherProvidedUnifiedId", "isSDKInitialized", "()Z", "IM_GDPR_CONSENT_AVAILABLE", "Ljava/lang/String;", "IM_GDPR_CONSENT_IAB", "IM_GDPR_CONSENT_GDPR_APPLIES", "LogLevel", "Education", "PublisherSignals", "Gender", "AgeGroup", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
public final class InMobiSdk {
    public static final String IM_GDPR_CONSENT_AVAILABLE = "gdpr_consent_available";
    public static final String IM_GDPR_CONSENT_GDPR_APPLIES = "gdpr";
    public static final String IM_GDPR_CONSENT_IAB = "gdpr_consent";
    public static final InMobiSdk INSTANCE = new InMobiSdk();

    @Metadata(m29557d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\bÆ\u0002\u0018\u00002\u00020\u0001J#\u0010\u0006\u001a\u00020\u00052\u0014\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0002¢\u0006\u0004\b\u0006\u0010\u0007J\u001b\u0010\b\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0002¢\u0006\u0004\b\b\u0010\tJ\r\u0010\n\u001a\u00020\u0005¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, m29558d2 = {"Lcom/inmobi/sdk/InMobiSdk$PublisherSignals;", "", "", "", "signals", "Li63;", "putPublisherSignals", "(Ljava/util/Map;)V", "getPublisherSignals", "()Ljava/util/Map;", "resetPublisherSignals", "()V", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class PublisherSignals {
        public static final PublisherSignals INSTANCE = new PublisherSignals();

        public final Map<String, Object> getPublisherSignals() {
            Map map;
            sk0 sk0Var = sk0.f52514a;
            if (!InMobiSdk.isSDKInitialized()) {
                String strAccess$getTAG$p = InMobiSdk.access$getTAG$p();
                strAccess$getTAG$p.getClass();
                AbstractC3827vr.m23283a((byte) 1, strAccess$getTAG$p, "SDK not initialized. Cannot get publisher signals.");
                return null;
            }
            d30 d30Var = d30.f30737a;
            d30Var.getClass();
            try {
                SignalsConfig.PublisherConfig publisherConfigM21839d = d30.m21839d();
                Map map2 = e30.f30906a;
                publisherConfigM21839d.getClass();
                if (!publisherConfigM21839d.getEnableMCO() && !publisherConfigM21839d.getEnableAB()) {
                    return sk0Var;
                }
                try {
                    SignalsConfig.PublisherConfig publisherConfigM21839d2 = d30.m21839d();
                    publisherConfigM21839d2.getClass();
                    if (publisherConfigM21839d2.getEnableMCO() || publisherConfigM21839d2.getEnableAB()) {
                        LinkedHashMap linkedHashMapM21934a = e30.m21934a(d30Var.m21844c(), d30.m21839d());
                        LinkedHashMap linkedHashMapM21845e = d30Var.m21845e();
                        linkedHashMapM21934a.getClass();
                        linkedHashMapM21845e.getClass();
                        LinkedHashMap linkedHashMap = new LinkedHashMap(linkedHashMapM21934a);
                        linkedHashMap.putAll(linkedHashMapM21845e);
                        map = linkedHashMap;
                    } else {
                        map = sk0Var;
                    }
                } catch (Exception e) {
                    kf1 kf1Var = AbstractC3121cn.f30674a;
                    AbstractC3121cn.m21754a(new C3181e8(e));
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(map);
                for (w02 w02Var : AbstractC5257nx.m30537J(new w02(d30.m21839d().getObj(), "o_i_dep"), new w02(d30.m21839d().getDirect(), "d_i_dep"))) {
                    SignalsConfig.PublisherConfig.BaseInputData baseInputData = (SignalsConfig.PublisherConfig.BaseInputData) w02Var.f55239a;
                    String str = (String) w02Var.f55240b;
                    if (baseInputData.getDepth().getEnabled()) {
                        d30 d30Var2 = d30.f30737a;
                        d30Var2.getClass();
                        JSONArray jSONArrayOptJSONArray = ((JSONObject) d30.f30742f.getValue(d30Var2, d30.f30738b[1])).optJSONArray(str);
                        linkedHashMap2.put(str, jSONArrayOptJSONArray != null ? e30.m21933a(jSONArrayOptJSONArray) : e30.m21933a(e30.m21936a()));
                    }
                }
                for (w02 w02Var2 : AbstractC5257nx.m30537J(new w02(d30.m21839d().getObj(), "o_s_dep"), new w02(d30.m21839d().getDirect(), "d_s_dep"))) {
                    SignalsConfig.PublisherConfig.BaseInputData baseInputData2 = (SignalsConfig.PublisherConfig.BaseInputData) w02Var2.f55239a;
                    String str2 = (String) w02Var2.f55240b;
                    if (baseInputData2.getDepth().getSessionEnabled()) {
                        JSONArray jSONArrayOptJSONArray2 = d30.f30743g.optJSONArray(str2);
                        linkedHashMap2.put(str2, jSONArrayOptJSONArray2 != null ? e30.m21933a(jSONArrayOptJSONArray2) : e30.m21933a(e30.m21936a()));
                    }
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                for (Map.Entry entry : linkedHashMap2.entrySet()) {
                    if (!ts2.m32407l0((String) entry.getKey(), "auto_", false)) {
                        linkedHashMap3.put(entry.getKey(), entry.getValue());
                    }
                }
                return linkedHashMap3;
            } catch (Exception e2) {
                kf1 kf1Var2 = AbstractC3121cn.f30674a;
                AbstractC3121cn.m21754a(new C3181e8(e2));
                AbstractC3827vr.m23283a((byte) 1, "PubSignals", "Publisher signals could not be retrieved.");
                return sk0Var;
            }
        }

        public final void putPublisherSignals(Map<String, ? extends Object> signals) {
            if (!InMobiSdk.isSDKInitialized()) {
                String strAccess$getTAG$p = InMobiSdk.access$getTAG$p();
                strAccess$getTAG$p.getClass();
                AbstractC3827vr.m23283a((byte) 1, strAccess$getTAG$p, "SDK not initialized. Cannot set publisher signals.");
            } else if (signals != null) {
                HashMap map = new HashMap(signals);
                d30.f30737a.getClass();
                d30.m21831a(map);
            }
        }

        public final void resetPublisherSignals() {
            if (!InMobiSdk.isSDKInitialized()) {
                String strAccess$getTAG$p = InMobiSdk.access$getTAG$p();
                strAccess$getTAG$p.getClass();
                AbstractC3827vr.m23283a((byte) 1, strAccess$getTAG$p, "SDK not initialized. Cannot reset publisher signals.");
            } else {
                d30.f30737a.getClass();
                Context context = k80.f31840b;
                if (context != null) {
                    eh3.m25811r(AbstractC3526nm.f32370f, null, new y20(context, null), 3);
                }
            }
        }
    }

    public static final /* synthetic */ String access$getTAG$p() {
        return "InMobiSdk";
    }

    public static final /* synthetic */ void access$onInitCompleted(InMobiSdk inMobiSdk, C3638qn c3638qn, String str) {
        inMobiSdk.getClass();
        m23572b(c3638qn, str);
    }

    public static final String getToken() {
        return getToken(null, null);
    }

    public static final String getVersion() {
        return "11.5.0";
    }

    public static final void init(Context context, String accountId, JSONObject consentObject, SdkInitializationListener sdkInitializationListener) {
        Context applicationContext = context != null ? context.getApplicationContext() : null;
        Context context2 = k80.f31840b;
        if (context2 == null) {
            context2 = applicationContext;
        }
        C3786un.m23217a(context2, "SdkInitStarted", n80.m22538a(), null);
        if (!mb1.m29961e(Looper.myLooper(), Looper.getMainLooper())) {
            wd0.m23354a(new vc0(applicationContext, accountId, consentObject, sdkInitializationListener, 5));
        } else {
            INSTANCE.getClass();
            m23568a(applicationContext, accountId, consentObject, sdkInitializationListener, (byte) 2);
        }
    }

    public static final boolean initFromContentProvider(Context context) {
        Context applicationContext = context != null ? context.getApplicationContext() : null;
        if (applicationContext == null || !n80.f32299a.compareAndSet(false, true)) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (mb1.m29961e(Looper.myLooper(), Looper.getMainLooper())) {
            return n80.m22540a(applicationContext, jCurrentTimeMillis, jElapsedRealtime, new h91(applicationContext, 1));
        }
        wd0.m23354a(new i91(applicationContext, jCurrentTimeMillis, jElapsedRealtime, 0));
        return true;
    }

    public static final boolean isSDKInitialized() {
        return k80.m22343c();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0050  */
    /* JADX WARN: Code duplicated, block: B:28:0x0052 A[Catch: Exception -> 0x0024, TRY_LEAVE, TryCatch #0 {Exception -> 0x0024, blocks: (B:3:0x0018, B:5:0x001d, B:7:0x0021, B:25:0x0046, B:28:0x0052, B:32:0x005b, B:34:0x005f, B:54:0x008d, B:56:0x0095, B:58:0x00a0, B:59:0x00a3, B:67:0x00bc, B:71:0x00cc, B:73:0x00e3, B:75:0x00f3, B:63:0x00b5, B:37:0x0064, B:39:0x0068, B:41:0x006c, B:45:0x0075, B:47:0x0079, B:50:0x0081, B:15:0x0031, B:18:0x0039, B:21:0x003f), top: B:88:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x005a  */
    /* JADX WARN: Code duplicated, block: B:34:0x005f A[Catch: Exception -> 0x0024, TryCatch #0 {Exception -> 0x0024, blocks: (B:3:0x0018, B:5:0x001d, B:7:0x0021, B:25:0x0046, B:28:0x0052, B:32:0x005b, B:34:0x005f, B:54:0x008d, B:56:0x0095, B:58:0x00a0, B:59:0x00a3, B:67:0x00bc, B:71:0x00cc, B:73:0x00e3, B:75:0x00f3, B:63:0x00b5, B:37:0x0064, B:39:0x0068, B:41:0x006c, B:45:0x0075, B:47:0x0079, B:50:0x0081, B:15:0x0031, B:18:0x0039, B:21:0x003f), top: B:88:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0063  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064 A[Catch: Exception -> 0x0024, TryCatch #0 {Exception -> 0x0024, blocks: (B:3:0x0018, B:5:0x001d, B:7:0x0021, B:25:0x0046, B:28:0x0052, B:32:0x005b, B:34:0x005f, B:54:0x008d, B:56:0x0095, B:58:0x00a0, B:59:0x00a3, B:67:0x00bc, B:71:0x00cc, B:73:0x00e3, B:75:0x00f3, B:63:0x00b5, B:37:0x0064, B:39:0x0068, B:41:0x006c, B:45:0x0075, B:47:0x0079, B:50:0x0081, B:15:0x0031, B:18:0x0039, B:21:0x003f), top: B:88:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0068 A[Catch: Exception -> 0x0024, TryCatch #0 {Exception -> 0x0024, blocks: (B:3:0x0018, B:5:0x001d, B:7:0x0021, B:25:0x0046, B:28:0x0052, B:32:0x005b, B:34:0x005f, B:54:0x008d, B:56:0x0095, B:58:0x00a0, B:59:0x00a3, B:67:0x00bc, B:71:0x00cc, B:73:0x00e3, B:75:0x00f3, B:63:0x00b5, B:37:0x0064, B:39:0x0068, B:41:0x006c, B:45:0x0075, B:47:0x0079, B:50:0x0081, B:15:0x0031, B:18:0x0039, B:21:0x003f), top: B:88:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x006c A[Catch: Exception -> 0x0024, TryCatch #0 {Exception -> 0x0024, blocks: (B:3:0x0018, B:5:0x001d, B:7:0x0021, B:25:0x0046, B:28:0x0052, B:32:0x005b, B:34:0x005f, B:54:0x008d, B:56:0x0095, B:58:0x00a0, B:59:0x00a3, B:67:0x00bc, B:71:0x00cc, B:73:0x00e3, B:75:0x00f3, B:63:0x00b5, B:37:0x0064, B:39:0x0068, B:41:0x006c, B:45:0x0075, B:47:0x0079, B:50:0x0081, B:15:0x0031, B:18:0x0039, B:21:0x003f), top: B:88:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:44:0x0074  */
    /* JADX WARN: Code duplicated, block: B:45:0x0075 A[Catch: Exception -> 0x0024, TryCatch #0 {Exception -> 0x0024, blocks: (B:3:0x0018, B:5:0x001d, B:7:0x0021, B:25:0x0046, B:28:0x0052, B:32:0x005b, B:34:0x005f, B:54:0x008d, B:56:0x0095, B:58:0x00a0, B:59:0x00a3, B:67:0x00bc, B:71:0x00cc, B:73:0x00e3, B:75:0x00f3, B:63:0x00b5, B:37:0x0064, B:39:0x0068, B:41:0x006c, B:45:0x0075, B:47:0x0079, B:50:0x0081, B:15:0x0031, B:18:0x0039, B:21:0x003f), top: B:88:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0079 A[Catch: Exception -> 0x0024, TryCatch #0 {Exception -> 0x0024, blocks: (B:3:0x0018, B:5:0x001d, B:7:0x0021, B:25:0x0046, B:28:0x0052, B:32:0x005b, B:34:0x005f, B:54:0x008d, B:56:0x0095, B:58:0x00a0, B:59:0x00a3, B:67:0x00bc, B:71:0x00cc, B:73:0x00e3, B:75:0x00f3, B:63:0x00b5, B:37:0x0064, B:39:0x0068, B:41:0x006c, B:45:0x0075, B:47:0x0079, B:50:0x0081, B:15:0x0031, B:18:0x0039, B:21:0x003f), top: B:88:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0081 A[Catch: Exception -> 0x0024, TRY_LEAVE, TryCatch #0 {Exception -> 0x0024, blocks: (B:3:0x0018, B:5:0x001d, B:7:0x0021, B:25:0x0046, B:28:0x0052, B:32:0x005b, B:34:0x005f, B:54:0x008d, B:56:0x0095, B:58:0x00a0, B:59:0x00a3, B:67:0x00bc, B:71:0x00cc, B:73:0x00e3, B:75:0x00f3, B:63:0x00b5, B:37:0x0064, B:39:0x0068, B:41:0x006c, B:45:0x0075, B:47:0x0079, B:50:0x0081, B:15:0x0031, B:18:0x0039, B:21:0x003f), top: B:88:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x008d A[Catch: Exception -> 0x0024, TRY_ENTER, TryCatch #0 {Exception -> 0x0024, blocks: (B:3:0x0018, B:5:0x001d, B:7:0x0021, B:25:0x0046, B:28:0x0052, B:32:0x005b, B:34:0x005f, B:54:0x008d, B:56:0x0095, B:58:0x00a0, B:59:0x00a3, B:67:0x00bc, B:71:0x00cc, B:73:0x00e3, B:75:0x00f3, B:63:0x00b5, B:37:0x0064, B:39:0x0068, B:41:0x006c, B:45:0x0075, B:47:0x0079, B:50:0x0081, B:15:0x0031, B:18:0x0039, B:21:0x003f), top: B:88:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0095 A[Catch: Exception -> 0x0024, TryCatch #0 {Exception -> 0x0024, blocks: (B:3:0x0018, B:5:0x001d, B:7:0x0021, B:25:0x0046, B:28:0x0052, B:32:0x005b, B:34:0x005f, B:54:0x008d, B:56:0x0095, B:58:0x00a0, B:59:0x00a3, B:67:0x00bc, B:71:0x00cc, B:73:0x00e3, B:75:0x00f3, B:63:0x00b5, B:37:0x0064, B:39:0x0068, B:41:0x006c, B:45:0x0075, B:47:0x0079, B:50:0x0081, B:15:0x0031, B:18:0x0039, B:21:0x003f), top: B:88:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x00a0 A[Catch: Exception -> 0x0024, TryCatch #0 {Exception -> 0x0024, blocks: (B:3:0x0018, B:5:0x001d, B:7:0x0021, B:25:0x0046, B:28:0x0052, B:32:0x005b, B:34:0x005f, B:54:0x008d, B:56:0x0095, B:58:0x00a0, B:59:0x00a3, B:67:0x00bc, B:71:0x00cc, B:73:0x00e3, B:75:0x00f3, B:63:0x00b5, B:37:0x0064, B:39:0x0068, B:41:0x006c, B:45:0x0075, B:47:0x0079, B:50:0x0081, B:15:0x0031, B:18:0x0039, B:21:0x003f), top: B:88:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00b5 A[Catch: Exception -> 0x0024, TryCatch #0 {Exception -> 0x0024, blocks: (B:3:0x0018, B:5:0x001d, B:7:0x0021, B:25:0x0046, B:28:0x0052, B:32:0x005b, B:34:0x005f, B:54:0x008d, B:56:0x0095, B:58:0x00a0, B:59:0x00a3, B:67:0x00bc, B:71:0x00cc, B:73:0x00e3, B:75:0x00f3, B:63:0x00b5, B:37:0x0064, B:39:0x0068, B:41:0x006c, B:45:0x0075, B:47:0x0079, B:50:0x0081, B:15:0x0031, B:18:0x0039, B:21:0x003f), top: B:88:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x00b9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:70:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:73:0x00e3 A[Catch: Exception -> 0x0024, TryCatch #0 {Exception -> 0x0024, blocks: (B:3:0x0018, B:5:0x001d, B:7:0x0021, B:25:0x0046, B:28:0x0052, B:32:0x005b, B:34:0x005f, B:54:0x008d, B:56:0x0095, B:58:0x00a0, B:59:0x00a3, B:67:0x00bc, B:71:0x00cc, B:73:0x00e3, B:75:0x00f3, B:63:0x00b5, B:37:0x0064, B:39:0x0068, B:41:0x006c, B:45:0x0075, B:47:0x0079, B:50:0x0081, B:15:0x0031, B:18:0x0039, B:21:0x003f), top: B:88:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x00f3 A[Catch: Exception -> 0x0024, TRY_LEAVE, TryCatch #0 {Exception -> 0x0024, blocks: (B:3:0x0018, B:5:0x001d, B:7:0x0021, B:25:0x0046, B:28:0x0052, B:32:0x005b, B:34:0x005f, B:54:0x008d, B:56:0x0095, B:58:0x00a0, B:59:0x00a3, B:67:0x00bc, B:71:0x00cc, B:73:0x00e3, B:75:0x00f3, B:63:0x00b5, B:37:0x0064, B:39:0x0068, B:41:0x006c, B:45:0x0075, B:47:0x0079, B:50:0x0081, B:15:0x0031, B:18:0x0039, B:21:0x003f), top: B:88:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x010a A[Catch: Exception -> 0x0122, TryCatch #1 {Exception -> 0x0122, blocks: (B:77:0x00fc, B:79:0x010a, B:80:0x0112, B:81:0x0113, B:82:0x0119, B:83:0x011a, B:84:0x0121), top: B:89:0x0058 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x0113 A[Catch: Exception -> 0x0122, TryCatch #1 {Exception -> 0x0122, blocks: (B:77:0x00fc, B:79:0x010a, B:80:0x0112, B:81:0x0113, B:82:0x0119, B:83:0x011a, B:84:0x0121), top: B:89:0x0058 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x011a A[Catch: Exception -> 0x0122, TryCatch #1 {Exception -> 0x0122, blocks: (B:77:0x00fc, B:79:0x010a, B:80:0x0112, B:81:0x0113, B:82:0x0119, B:83:0x011a, B:84:0x0121), top: B:89:0x0058 }] */
    /* JADX WARN: Code duplicated, block: B:90:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v3, types: [com.inmobi.media.qn, java.lang.Object] */
    /* JADX INFO: renamed from: a */
    public static void m23568a(Context context, String str, JSONObject jSONObject, SdkInitializationListener sdkInitializationListener, byte b) {
        mb2 mb2VarM23564a;
        byte b2;
        Context context2;
        String str2;
        String str3;
        String str4;
        boolean z;
        Object obj;
        byte b3;
        JSONObject jSONObject2;
        byte bM22647a;
        Object obj2;
        C3638qn c3638qn;
        boolean z2;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        mb2 mb2Var = new mb2();
        mb2Var.f47226a = new C3638qn(context, str, b, jSONObject, sdkInitializationListener, jElapsedRealtime);
        try {
            AtomicBoolean atomicBoolean = n80.f32299a;
            if (b == 2 && n80.f32302d) {
                n80.f32302d = false;
            }
            boolean z3 = b == 2;
            if (b == 2) {
                if (k80.m22343c()) {
                    b2 = 1;
                } else if (n80.f32301c == 1) {
                    b2 = 2;
                } else if (k80.f31849k == 1) {
                    b2 = 3;
                }
                mb2VarM23564a = m23564a((C3638qn) mb2Var.f47226a, context, b2);
                if (mb2VarM23564a == 0) {
                    return;
                }
                mb2Var.f47226a = mb2VarM23564a;
                context2 = mb2VarM23564a.f32840a;
                try {
                    if (context2 != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    str2 = mb2VarM23564a.f32841b;
                    if (str2 != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    if (mb2VarM23564a.f32842c == 2) {
                        str3 = k80.f31842d;
                        if (str3 == null) {
                            if (n80.f32301c == 1) {
                                str3 = n80.f32305g.f31053a;
                            } else {
                                str3 = null;
                            }
                        }
                        if (str3 != null) {
                            str4 = mb2VarM23564a.f32841b;
                            if (str4 != null) {
                                throw new IllegalArgumentException("Account ID must be resolved before account policy evaluation.");
                            }
                            if (str3.equals(str4)) {
                                AbstractC3827vr.m23283a((byte) 1, "InMobiSdk", "The InMobi SDK is already initialized or is initializing with a different account ID. Initialization with a different account ID is not allowed in the current app session. The SDK will continue using the existing account ID. To use a different account ID, please contact InMobi Customer Support.");
                                z = true;
                            }
                            obj = mb2Var.f47226a;
                            if (z) {
                                m23569a((C3638qn) obj, SdkInitializationListener.ACCOUNT_ID_DIFFERENT);
                                return;
                            }
                            b3 = ((C3638qn) obj).f32842c;
                            jSONObject2 = ((C3638qn) obj).f32843d;
                            if (b3 == 2) {
                                AbstractC3927yg.m23528a(jSONObject2);
                            }
                            bM22647a = p80.m22647a((C3638qn) mb2Var.f47226a, b2);
                            obj2 = mb2Var.f47226a;
                            c3638qn = (C3638qn) obj2;
                            if (bM22647a != 0) {
                                if (bM22647a == 1) {
                                    m23572b(c3638qn, (String) null);
                                    return;
                                } else if (bM22647a == 2) {
                                    return;
                                }
                            }
                            n80.f32301c = ((C3638qn) obj2).f32842c;
                            if (((C3638qn) obj2).f32842c == 2) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            ac2 ac2Var = k80.f31839a;
                            k80.f31840b = context2.getApplicationContext();
                            k80.f31843e.set(z2);
                            k80.f31842d = str2;
                            k80.f31849k = 1;
                            if (!k80.m22344c(context2)) {
                                AbstractC3768u5.m23135a(context2, ig0.f31597d, z2);
                                eh3.m25811r(k80.f31848j, null, new j80(new C3452lm(mb2Var, context2, z3, str2, null), null), 3);
                            } else {
                                k80.f31842d = null;
                                k80.f31840b = null;
                                k80.f31849k = 3;
                                m23572b((C3638qn) mb2Var.f47226a, SdkInitializationListener.MISSING_WEBVIEW_DEPENDENCY);
                            }
                        }
                    }
                    z = false;
                    obj = mb2Var.f47226a;
                    if (z) {
                        m23569a((C3638qn) obj, SdkInitializationListener.ACCOUNT_ID_DIFFERENT);
                        return;
                    }
                    b3 = ((C3638qn) obj).f32842c;
                    jSONObject2 = ((C3638qn) obj).f32843d;
                    if (b3 == 2) {
                        AbstractC3927yg.m23528a(jSONObject2);
                    }
                    bM22647a = p80.m22647a((C3638qn) mb2Var.f47226a, b2);
                    obj2 = mb2Var.f47226a;
                    c3638qn = (C3638qn) obj2;
                    if (bM22647a != 0) {
                        if (bM22647a == 1) {
                            m23572b(c3638qn, (String) null);
                            return;
                        } else if (bM22647a == 2) {
                            return;
                        }
                    }
                    n80.f32301c = ((C3638qn) obj2).f32842c;
                    if (((C3638qn) obj2).f32842c == 2) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    ac2 ac2Var2 = k80.f31839a;
                    k80.f31840b = context2.getApplicationContext();
                    k80.f31843e.set(z2);
                    k80.f31842d = str2;
                    k80.f31849k = 1;
                    if (!k80.m22344c(context2)) {
                        AbstractC3768u5.m23135a(context2, ig0.f31597d, z2);
                        eh3.m25811r(k80.f31848j, null, new j80(new C3452lm(mb2Var, context2, z3, str2, null), null), 3);
                    } else {
                        k80.f31842d = null;
                        k80.f31840b = null;
                        k80.f31849k = 3;
                        m23572b((C3638qn) mb2Var.f47226a, SdkInitializationListener.MISSING_WEBVIEW_DEPENDENCY);
                    }
                } catch (Exception unused) {
                    k80.f31842d = null;
                    k80.f31840b = null;
                    k80.f31849k = 3;
                    wd0.m23354a(new g91(0, mb2VarM23564a));
                    return;
                }
            }
            b2 = 0;
            mb2VarM23564a = m23564a((C3638qn) mb2Var.f47226a, context, b2);
            if (mb2VarM23564a == 0) {
                return;
            }
            mb2Var.f47226a = mb2VarM23564a;
            context2 = mb2VarM23564a.f32840a;
            if (context2 != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            str2 = mb2VarM23564a.f32841b;
            if (str2 != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            if (mb2VarM23564a.f32842c == 2) {
                str3 = k80.f31842d;
                if (str3 == null) {
                    if (n80.f32301c == 1) {
                        str3 = n80.f32305g.f31053a;
                    } else {
                        str3 = null;
                    }
                }
                if (str3 != null) {
                    str4 = mb2VarM23564a.f32841b;
                    if (str4 != null) {
                        throw new IllegalArgumentException("Account ID must be resolved before account policy evaluation.");
                    }
                    if (str3.equals(str4)) {
                        AbstractC3827vr.m23283a((byte) 1, "InMobiSdk", "The InMobi SDK is already initialized or is initializing with a different account ID. Initialization with a different account ID is not allowed in the current app session. The SDK will continue using the existing account ID. To use a different account ID, please contact InMobi Customer Support.");
                        z = true;
                    }
                    obj = mb2Var.f47226a;
                    if (z) {
                        m23569a((C3638qn) obj, SdkInitializationListener.ACCOUNT_ID_DIFFERENT);
                        return;
                    }
                    b3 = ((C3638qn) obj).f32842c;
                    jSONObject2 = ((C3638qn) obj).f32843d;
                    if (b3 == 2) {
                        AbstractC3927yg.m23528a(jSONObject2);
                    }
                    bM22647a = p80.m22647a((C3638qn) mb2Var.f47226a, b2);
                    obj2 = mb2Var.f47226a;
                    c3638qn = (C3638qn) obj2;
                    if (bM22647a != 0) {
                        if (bM22647a == 1) {
                            m23572b(c3638qn, (String) null);
                            return;
                        } else if (bM22647a == 2) {
                            return;
                        }
                    }
                    n80.f32301c = ((C3638qn) obj2).f32842c;
                    if (((C3638qn) obj2).f32842c == 2) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    ac2 ac2Var3 = k80.f31839a;
                    k80.f31840b = context2.getApplicationContext();
                    k80.f31843e.set(z2);
                    k80.f31842d = str2;
                    k80.f31849k = 1;
                    if (!k80.m22344c(context2)) {
                        AbstractC3768u5.m23135a(context2, ig0.f31597d, z2);
                        eh3.m25811r(k80.f31848j, null, new j80(new C3452lm(mb2Var, context2, z3, str2, null), null), 3);
                    } else {
                        k80.f31842d = null;
                        k80.f31840b = null;
                        k80.f31849k = 3;
                        m23572b((C3638qn) mb2Var.f47226a, SdkInitializationListener.MISSING_WEBVIEW_DEPENDENCY);
                    }
                }
            }
            z = false;
            obj = mb2Var.f47226a;
            if (z) {
                m23569a((C3638qn) obj, SdkInitializationListener.ACCOUNT_ID_DIFFERENT);
                return;
            }
            b3 = ((C3638qn) obj).f32842c;
            jSONObject2 = ((C3638qn) obj).f32843d;
            if (b3 == 2) {
                AbstractC3927yg.m23528a(jSONObject2);
            }
            bM22647a = p80.m22647a((C3638qn) mb2Var.f47226a, b2);
            obj2 = mb2Var.f47226a;
            c3638qn = (C3638qn) obj2;
            if (bM22647a != 0) {
                if (bM22647a == 1) {
                    m23572b(c3638qn, (String) null);
                    return;
                } else if (bM22647a == 2) {
                    return;
                }
            }
            n80.f32301c = ((C3638qn) obj2).f32842c;
            if (((C3638qn) obj2).f32842c == 2) {
                z2 = true;
            } else {
                z2 = false;
            }
            ac2 ac2Var4 = k80.f31839a;
            k80.f31840b = context2.getApplicationContext();
            k80.f31843e.set(z2);
            k80.f31842d = str2;
            k80.f31849k = 1;
            if (!k80.m22344c(context2)) {
                AbstractC3768u5.m23135a(context2, ig0.f31597d, z2);
                eh3.m25811r(k80.f31848j, null, new j80(new C3452lm(mb2Var, context2, z3, str2, null), null), 3);
            } else {
                k80.f31842d = null;
                k80.f31840b = null;
                k80.f31849k = 3;
                m23572b((C3638qn) mb2Var.f47226a, SdkInitializationListener.MISSING_WEBVIEW_DEPENDENCY);
            }
        } catch (Exception unused2) {
            mb2VarM23564a = mb2Var;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m23572b(C3638qn c3638qn, String str) {
        String str2;
        SdkInitializationListener sdkInitializationListener;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - c3638qn.f32845f;
        byte b = c3638qn.f32842c;
        if (b == 1) {
            str2 = "PROVIDER";
        } else {
            str2 = b == 2 ? "PUBLISHER" : "NONE";
        }
        o80.m22599a(str2, k80.f31842d, str, Long.valueOf(jElapsedRealtime));
        C3786un c3786un = C3786un.f33578a;
        Short shValueOf = str != null ? Short.valueOf(C3786un.m23216a(str)) : null;
        if (c3638qn.f32842c == 1) {
            if (shValueOf == null) {
                ge0.m22070a("PreInitCompleted", vm1.m33018T(new w02("latency", Long.valueOf(jElapsedRealtime))));
            } else {
                C3786un.m23217a(c3638qn.f32840a, "SdkInitFailed", Long.valueOf(jElapsedRealtime), shValueOf);
            }
        } else if (shValueOf != null) {
            C3786un.m23217a(c3638qn.f32840a, "SdkInitFailed", Long.valueOf(jElapsedRealtime), shValueOf);
        }
        AtomicBoolean atomicBoolean = n80.f32299a;
        ArrayList arrayList = new ArrayList();
        if (c3638qn.f32842c == 2 && (sdkInitializationListener = c3638qn.f32844e) != null) {
            arrayList.add(sdkInitializationListener);
        }
        int i = 0;
        if (n80.f32301c == c3638qn.f32842c) {
            ArrayList arrayList2 = n80.f32303e;
            arrayList.addAll(arrayList2);
            arrayList2.clear();
            n80.f32304f = (byte) 0;
            n80.f32301c = (byte) 0;
        }
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            SdkInitializationListener sdkInitializationListener2 = (SdkInitializationListener) obj;
            INSTANCE.getClass();
            sdkInitializationListener2.onInitializationComplete(str == null ? null : new Error(str));
        }
    }

    public static final void setAge(int age) {
        j30.m22247c(age);
    }

    public static final void setAgeGroup(AgeGroup group) {
        group.getClass();
        String string = group.toString();
        Locale locale = Locale.ENGLISH;
        locale.getClass();
        String lowerCase = string.toLowerCase(locale);
        lowerCase.getClass();
        j30.m22258k(lowerCase);
    }

    public static final void setApplicationMuted(boolean muted) {
        k80.f31846h = muted;
    }

    public static final void setAreaCode(String areaCode) {
        j30.m22259l(areaCode);
    }

    public static final void setEducation(Education education) {
        education.getClass();
        String string = education.toString();
        Locale locale = Locale.ENGLISH;
        locale.getClass();
        String lowerCase = string.toLowerCase(locale);
        lowerCase.getClass();
        j30.m22262o(lowerCase);
    }

    public static final void setGender(Gender gender) {
        gender.getClass();
        String string = gender.toString();
        Locale locale = Locale.ENGLISH;
        locale.getClass();
        String lowerCase = string.toLowerCase(locale);
        lowerCase.getClass();
        j30.m22263p(lowerCase);
    }

    public static final void setInterests(String interests) {
        j30.m22264q(interests);
    }

    public static final void setIsAgeRestricted(boolean isAgeRestricted) {
        j30.m22240a(isAgeRestricted);
        jf0.m22278a(isAgeRestricted);
        if (isAgeRestricted) {
            InMobiUnifiedIdService.reset();
            AbstractC3045ak.m21498a((String) null);
            AbstractC3118ck.m21745a((String) null);
        }
    }

    public static final void setLanguage(String language) {
        j30.m22265r(language);
    }

    public static final void setLocation(Location location) {
        j30.m22248c(location);
    }

    public static final void setLocationWithCityStateCountry(String city, String state, String country) {
        j30.m22260m(city);
        j30.m22267t(state);
        j30.m22261n(country);
    }

    public static final void setLogLevel(LogLevel logLevel) {
        int i = logLevel == null ? -1 : AbstractC3984a.f34399a[logLevel.ordinal()];
        if (i == 1) {
            AbstractC3827vr.f33762a = (byte) 0;
            return;
        }
        if (i == 2) {
            AbstractC3827vr.f33762a = (byte) 1;
        } else if (i != 3) {
            AbstractC3827vr.f33762a = (byte) 2;
        } else {
            AbstractC3827vr.f33762a = (byte) 2;
        }
    }

    public static final void setPartnerGDPRConsent(JSONObject consentObject) {
        if (consentObject != null) {
            AbstractC3927yg.f34153b = consentObject;
        }
    }

    public static final void setPostalCode(String postalCode) {
        j30.m22266s(postalCode);
    }

    public static final void setPublisherProvidedUnifiedId(JSONObject jsonObject) {
        Objects.toString(jsonObject);
        k80.f31847i.submit(new RunnableC3489mm(jsonObject));
    }

    public static final void setYearOfBirth(int yearOfBirth) {
        j30.m22250d(yearOfBirth);
    }

    public static final void updateGDPRConsent(JSONObject consentObject) {
        AbstractC3927yg.m23528a(consentObject);
    }

    public static final String getToken(Map<String, String> extras, String keywords) {
        return ef0.m21971a(extras, keywords);
    }

    @Metadata(m29557d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\b\u001a\u00020\u0003H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000j\u0002\b\u0006j\u0002\b\u0007¨\u0006\t"}, m29558d2 = {"Lcom/inmobi/sdk/InMobiSdk$Gender;", "", "value", "", "<init>", "(Ljava/lang/String;ILjava/lang/String;)V", "FEMALE", "MALE", InAppPurchaseConstants.METHOD_TO_STRING, "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public enum Gender {
        FEMALE("f"),
        MALE("m");

        private final String value;
        private static final /* synthetic */ jl0 $ENTRIES = h60.m26926h(values());

        Gender(String str) {
            this.value = str;
        }

        public static jl0 getEntries() {
            return $ENTRIES;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.value;
        }
    }

    @Metadata(m29557d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, m29558d2 = {"Lcom/inmobi/sdk/InMobiSdk$LogLevel;", "", "<init>", "(Ljava/lang/String;I)V", "NONE", "ERROR", "DEBUG", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public enum LogLevel {
        NONE,
        ERROR,
        DEBUG;

        private static final /* synthetic */ jl0 $ENTRIES = h60.m26926h(values());

        public static jl0 getEntries() {
            return $ENTRIES;
        }
    }

    @Metadata(m29557d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\t\u001a\u00020\u0003H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\n"}, m29558d2 = {"Lcom/inmobi/sdk/InMobiSdk$Education;", "", "value", "", "<init>", "(Ljava/lang/String;ILjava/lang/String;)V", "HIGH_SCHOOL_OR_LESS", "COLLEGE_OR_GRADUATE", "POST_GRADUATE_OR_ABOVE", InAppPurchaseConstants.METHOD_TO_STRING, "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public enum Education {
        HIGH_SCHOOL_OR_LESS("highschoolorless"),
        COLLEGE_OR_GRADUATE("collegeorgraduate"),
        POST_GRADUATE_OR_ABOVE("postgraduateorabove");

        private final String value;
        private static final /* synthetic */ jl0 $ENTRIES = h60.m26926h(values());

        Education(String str) {
            this.value = str;
        }

        public static jl0 getEntries() {
            return $ENTRIES;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.value;
        }
    }

    @Metadata(m29557d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\f\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\u000e\u001a\u00020\u0003H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\r¨\u0006\u000f"}, m29558d2 = {"Lcom/inmobi/sdk/InMobiSdk$AgeGroup;", "", "value", "", "<init>", "(Ljava/lang/String;ILjava/lang/String;)V", "BELOW_18", "BETWEEN_18_AND_24", "BETWEEN_25_AND_29", "BETWEEN_30_AND_34", "BETWEEN_35_AND_44", "BETWEEN_45_AND_54", "BETWEEN_55_AND_65", "ABOVE_65", InAppPurchaseConstants.METHOD_TO_STRING, "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public enum AgeGroup {
        BELOW_18("below18"),
        BETWEEN_18_AND_24("between18and24"),
        BETWEEN_25_AND_29("between25and29"),
        BETWEEN_30_AND_34("between30and34"),
        BETWEEN_35_AND_44("between35and44"),
        BETWEEN_45_AND_54("between45and54"),
        BETWEEN_55_AND_65("between55and65"),
        ABOVE_65("above65");

        private final String value;
        private static final /* synthetic */ jl0 $ENTRIES = h60.m26926h(values());

        AgeGroup(String str) {
            this.value = str;
        }

        public static jl0 getEntries() {
            return $ENTRIES;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.value;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final i63 m23571b(Context context, String str) {
        str.getClass();
        INSTANCE.getClass();
        m23568a(context, str, null, null, (byte) 1);
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static C3638qn m23564a(C3638qn c3638qn, Context context, byte b) {
        if (b == 1) {
            Context context2 = k80.f31840b;
            if (context2 == null) {
                context = context != null ? context.getApplicationContext() : null;
            } else {
                context = context2;
            }
        }
        if (context == null) {
            m23569a(c3638qn, SdkInitializationListener.MISSING_CONTEXT);
            return null;
        }
        String str = c3638qn.f32841b;
        if (str == null) {
            m23569a(C3638qn.m22819a(c3638qn, context, null, 62), "Account id cannot be empty. Please provide a valid account id.");
            return null;
        }
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean z2 = mb1.m29970n(str.charAt(!z ? i : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        String string = str.subSequence(i, length + 1).toString();
        if (string.length() == 0) {
            m23569a(C3638qn.m22819a(c3638qn, context, null, 62), "Account id cannot be empty. Please provide a valid account id.");
            return null;
        }
        return C3638qn.m22819a(c3638qn, context, string, 60);
    }

    /* JADX INFO: renamed from: a */
    public static final void m23567a(Context context, String str, JSONObject jSONObject, SdkInitializationListener sdkInitializationListener) {
        INSTANCE.getClass();
        m23568a(context, str, jSONObject, sdkInitializationListener, (byte) 2);
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m23565a(Context context, String str) {
        str.getClass();
        INSTANCE.getClass();
        m23568a(context, str, null, null, (byte) 1);
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final void m23566a(Context context, long j, long j2) {
        n80.m22540a(context, j, j2, new h91(context, 0));
    }

    /* JADX INFO: renamed from: a */
    public static void m23569a(C3638qn c3638qn, String str) {
        String str2;
        byte b = c3638qn.f32842c;
        if (b == 1) {
            m23572b(c3638qn, str);
            return;
        }
        if (b == 2) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - c3638qn.f32845f;
            byte b2 = c3638qn.f32842c;
            if (b2 == 1) {
                str2 = "PROVIDER";
            } else if (b2 == 2) {
                str2 = "PUBLISHER";
            } else {
                str2 = "NONE";
            }
            o80.m22599a(str2, k80.f31842d, str, Long.valueOf(jElapsedRealtime));
            C3786un.m23217a(c3638qn.f32840a, "SdkInitFailed", Long.valueOf(jElapsedRealtime), Short.valueOf(C3786un.m23216a(str)));
            AtomicBoolean atomicBoolean = n80.f32299a;
            List<SdkInitializationListener> list = rk0.f51786a;
            if (c3638qn.f32842c == 2) {
                SdkInitializationListener sdkInitializationListener = c3638qn.f32844e;
                List listM25812s = sdkInitializationListener != null ? eh3.m25812s(sdkInitializationListener) : null;
                if (listM25812s != null) {
                    list = listM25812s;
                }
            }
            if (list.isEmpty()) {
                return;
            }
            for (SdkInitializationListener sdkInitializationListener2 : list) {
                INSTANCE.getClass();
                sdkInitializationListener2.onInitializationComplete(new Error(str));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m23570a(mb2 mb2Var) {
        C3638qn c3638qn = (C3638qn) mb2Var.f47226a;
        INSTANCE.getClass();
        m23572b(c3638qn, "SDK could not be initialized; an unexpected error was encountered.");
    }
}
