package com.facebook.appevents;

import android.os.Build;
import android.os.Bundle;
import androidx.annotation.RestrictTo;
import com.facebook.FacebookException;
import com.facebook.LoggingBehavior;
import com.facebook.appevents.eventdeactivation.EventDeactivationManager;
import com.facebook.appevents.integrity.IntegrityManager;
import com.facebook.appevents.internal.AppEventUtility;
import com.facebook.appevents.internal.Constants;
import com.facebook.appevents.restrictivedatafilter.RestrictiveDataManager;
import com.facebook.internal.Logger;
import com.facebook.internal.Utility;
import java.io.ObjectStreamException;
import java.io.Serializable;
import java.io.UnsupportedEncodingException;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.C8228g;
import kotlin.jvm.internal.C8232k;
import kotlin.jvm.internal.C8243v;
import kotlin.jvm.internal.C8244w;
import org.json.JSONException;
import org.json.JSONObject;
import p123i7.C7542f;
import p304w6.C9136g;
import p313x6.C9214o;

/* JADX INFO: loaded from: classes.dex */
@RestrictTo({RestrictTo.Scope.LIBRARY_GROUP})
public final class AppEvent implements Serializable {
    public static final Companion Companion = new Companion(null);
    private static final int MAX_IDENTIFIER_LENGTH = 40;
    private final String checksum;
    private final boolean inBackground;
    private final boolean isImplicit;
    private final JSONObject jsonObject;
    private final String name;
    private static final long serialVersionUID = 1;
    private static final HashSet<String> validatedIdentifiers = new HashSet<>();

    public static final class Companion {
        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final String md5Checksum(String str) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                Charset charsetForName = Charset.forName("UTF-8");
                C8232k.m26536d(charsetForName, "Charset.forName(charsetName)");
                if (str == null) {
                    throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
                }
                byte[] bytes = str.getBytes(charsetForName);
                C8232k.m26536d(bytes, "(this as java.lang.String).getBytes(charset)");
                messageDigest.update(bytes, 0, bytes.length);
                byte[] bArrDigest = messageDigest.digest();
                C8232k.m26536d(bArrDigest, "digest.digest()");
                return AppEventUtility.bytesToHex(bArrDigest);
            } catch (UnsupportedEncodingException e9) {
                Utility.logd("Failed to generate checksum: ", e9);
                return "1";
            } catch (NoSuchAlgorithmException e10) {
                Utility.logd("Failed to generate checksum: ", e10);
                return AppEventsConstants.EVENT_PARAM_VALUE_NO;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void validateIdentifier(String str) {
            boolean zContains;
            if (str != null) {
                if (!(str.length() == 0) && str.length() <= 40) {
                    synchronized (AppEvent.validatedIdentifiers) {
                        zContains = AppEvent.validatedIdentifiers.contains(str);
                        C9136g c9136g = C9136g.f38784a;
                    }
                    if (zContains) {
                        return;
                    }
                    if (new C7542f("^[0-9a-zA-Z_]+[0-9a-zA-Z _-]*$").m24160a(str)) {
                        synchronized (AppEvent.validatedIdentifiers) {
                            AppEvent.validatedIdentifiers.add(str);
                        }
                        return;
                    } else {
                        C8243v c8243v = C8243v.f33488a;
                        String str2 = String.format("Skipping event named '%s' due to illegal name - must be under 40 chars and alphanumeric, _, - or space, and not start with a space or hyphen.", Arrays.copyOf(new Object[]{str}, 1));
                        C8232k.m26536d(str2, "java.lang.String.format(format, *args)");
                        throw new FacebookException(str2);
                    }
                }
            }
            if (str == null) {
                str = "<None Provided>";
            }
            C8243v c8243v2 = C8243v.f33488a;
            String str3 = String.format(Locale.ROOT, "Identifier '%s' must be less than %d characters", Arrays.copyOf(new Object[]{str, 40}, 2));
            C8232k.m26536d(str3, "java.lang.String.format(locale, format, *args)");
            throw new FacebookException(str3);
        }

        public /* synthetic */ Companion(C8228g c8228g) {
            this();
        }
    }

    public static final class SerializationProxyV2 implements Serializable {
        public static final Companion Companion = new Companion(null);
        private final String checksum;
        private final boolean inBackground;
        private final boolean isImplicit;
        private final String jsonString;
        private static final long serialVersionUID = 20160803001L;

        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(C8228g c8228g) {
                this();
            }
        }

        public SerializationProxyV2(String jsonString, boolean z8, boolean z9, String str) {
            C8232k.m26537e(jsonString, "jsonString");
            this.jsonString = jsonString;
            this.isImplicit = z8;
            this.inBackground = z9;
            this.checksum = str;
        }

        private final Object readResolve() throws ObjectStreamException, JSONException {
            return new AppEvent(this.jsonString, this.isImplicit, this.inBackground, this.checksum, null);
        }
    }

    public /* synthetic */ AppEvent(String str, boolean z8, boolean z9, String str2, C8228g c8228g) {
        this(str, z8, z9, str2);
    }

    private final String calculateChecksum() {
        if (Build.VERSION.SDK_INT > 19) {
            String string = this.jsonObject.toString();
            C8232k.m26536d(string, "jsonObject.toString()");
            return Companion.md5Checksum(string);
        }
        ArrayList<String> arrayList = new ArrayList();
        Iterator<String> itKeys = this.jsonObject.keys();
        while (itKeys.hasNext()) {
            arrayList.add(itKeys.next());
        }
        C9214o.m31423k(arrayList);
        StringBuilder sb = new StringBuilder();
        for (String str : arrayList) {
            sb.append(str);
            sb.append(" = ");
            sb.append(this.jsonObject.optString(str));
            sb.append('\n');
        }
        String string2 = sb.toString();
        C8232k.m26536d(string2, "sb.toString()");
        return Companion.md5Checksum(string2);
    }

    public final boolean getIsImplicit() {
        return this.isImplicit;
    }

    public final JSONObject getJSONObject() {
        return this.jsonObject;
    }

    private final JSONObject getJSONObjectForAppEvent(String str, String str2, Double d9, Bundle bundle, UUID uuid) throws JSONException {
        Companion companion = Companion;
        companion.validateIdentifier(str2);
        JSONObject jSONObject = new JSONObject();
        String strProcessEvent = RestrictiveDataManager.processEvent(str2);
        jSONObject.put(Constants.EVENT_NAME_EVENT_KEY, strProcessEvent);
        jSONObject.put(Constants.EVENT_NAME_MD5_EVENT_KEY, companion.md5Checksum(strProcessEvent));
        jSONObject.put(Constants.LOG_TIME_APP_EVENT_KEY, System.currentTimeMillis() / ((long) 1000));
        jSONObject.put("_ui", str);
        if (uuid != null) {
            jSONObject.put("_session_id", uuid);
        }
        if (bundle != null) {
            Map<String, String> mapValidateParameters = validateParameters(bundle);
            for (String str3 : mapValidateParameters.keySet()) {
                jSONObject.put(str3, mapValidateParameters.get(str3));
            }
        }
        if (d9 != null) {
            jSONObject.put(AppEventsConstants.EVENT_PARAM_VALUE_TO_SUM, d9.doubleValue());
        }
        if (this.inBackground) {
            jSONObject.put("_inBackground", "1");
        }
        if (this.isImplicit) {
            jSONObject.put("_implicitlyLogged", "1");
        } else {
            String string = jSONObject.toString();
            C8232k.m26536d(string, "eventObject.toString()");
            Logger.Companion.log(LoggingBehavior.APP_EVENTS, "AppEvents", "Created app event '%s'", string);
        }
        return jSONObject;
    }

    public final JSONObject getJsonObject() {
        return this.jsonObject;
    }

    public final String getName() {
        return this.name;
    }

    public final boolean isChecksumValid() {
        if (this.checksum == null) {
            return true;
        }
        return C8232k.m26533a(calculateChecksum(), this.checksum);
    }

    public final boolean isImplicit() {
        return this.isImplicit;
    }

    public String toString() {
        C8243v c8243v = C8243v.f33488a;
        String str = String.format("\"%s\", implicit: %b, json: %s", Arrays.copyOf(new Object[]{this.jsonObject.optString(Constants.EVENT_NAME_EVENT_KEY), Boolean.valueOf(this.isImplicit), this.jsonObject.toString()}, 3));
        C8232k.m26536d(str, "java.lang.String.format(format, *args)");
        return str;
    }

    private final Map<String, String> validateParameters(Bundle bundle) {
        HashMap map = new HashMap();
        for (String key : bundle.keySet()) {
            C8232k.m26536d(key, "key");
            Companion.validateIdentifier(key);
            Object obj = bundle.get(key);
            if (!(obj instanceof String) && !(obj instanceof Number)) {
                C8243v c8243v = C8243v.f33488a;
                String str = String.format("Parameter value '%s' for key '%s' should be a string or a numeric type.", Arrays.copyOf(new Object[]{obj, key}, 2));
                C8232k.m26536d(str, "java.lang.String.format(format, *args)");
                throw new FacebookException(str);
            }
            map.put(key, obj.toString());
        }
        IntegrityManager.processParameters(map);
        RestrictiveDataManager.processParameters(C8244w.m26562a(map), this.name);
        EventDeactivationManager.processDeprecatedParameters(C8244w.m26562a(map), this.name);
        return map;
    }

    private final Object writeReplace() throws ObjectStreamException {
        String string = this.jsonObject.toString();
        C8232k.m26536d(string, "jsonObject.toString()");
        return new SerializationProxyV2(string, this.isImplicit, this.inBackground, this.checksum);
    }

    public AppEvent(String contextName, String eventName, Double d9, Bundle bundle, boolean z8, boolean z9, UUID uuid) throws JSONException, FacebookException {
        C8232k.m26537e(contextName, "contextName");
        C8232k.m26537e(eventName, "eventName");
        this.isImplicit = z8;
        this.inBackground = z9;
        this.name = eventName;
        this.jsonObject = getJSONObjectForAppEvent(contextName, eventName, d9, bundle, uuid);
        this.checksum = calculateChecksum();
    }

    private AppEvent(String str, boolean z8, boolean z9, String str2) {
        JSONObject jSONObject = new JSONObject(str);
        this.jsonObject = jSONObject;
        this.isImplicit = z8;
        String strOptString = jSONObject.optString(Constants.EVENT_NAME_EVENT_KEY);
        C8232k.m26536d(strOptString, "jsonObject.optString(Con…nts.EVENT_NAME_EVENT_KEY)");
        this.name = strOptString;
        this.checksum = str2;
        this.inBackground = z9;
    }
}
