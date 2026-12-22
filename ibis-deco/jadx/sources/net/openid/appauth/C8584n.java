package net.openid.appauth;

import android.net.Uri;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p133j7.C7625e;

/* JADX INFO: renamed from: net.openid.appauth.n */
/* JADX INFO: loaded from: classes2.dex */
final class C8584n {

    /* JADX INFO: renamed from: net.openid.appauth.n$a */
    static final class a extends b<Boolean> {
        a(String str, boolean z8) {
            super(str, Boolean.valueOf(z8));
        }

        /* JADX INFO: Access modifiers changed from: package-private */
        @Override // net.openid.appauth.C8584n.b
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public Boolean mo28377a(String str) {
            return Boolean.valueOf(Boolean.parseBoolean(str));
        }
    }

    /* JADX INFO: renamed from: net.openid.appauth.n$b */
    static abstract class b<T> {

        /* JADX INFO: renamed from: a */
        public final String f35490a;

        /* JADX INFO: renamed from: b */
        public final T f35491b;

        b(String str, T t9) {
            this.f35490a = str;
            this.f35491b = t9;
        }

        /* JADX INFO: renamed from: a */
        abstract T mo28377a(String str);
    }

    /* JADX INFO: renamed from: net.openid.appauth.n$c */
    static abstract class c<T> {

        /* JADX INFO: renamed from: a */
        public final String f35492a;

        /* JADX INFO: renamed from: b */
        public final List<T> f35493b;

        c(String str, List<T> list) {
            this.f35492a = str;
            this.f35493b = list;
        }
    }

    /* JADX INFO: renamed from: net.openid.appauth.n$d */
    static final class d extends b<String> {
        d(String str, String str2) {
            super(str, str2);
        }

        /* JADX INFO: Access modifiers changed from: package-private */
        @Override // net.openid.appauth.C8584n.b
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public String mo28377a(String str) {
            return str;
        }

        d(String str) {
            this(str, null);
        }
    }

    /* JADX INFO: renamed from: net.openid.appauth.n$e */
    static final class e extends c<String> {
        e(String str) {
            super(str, null);
        }

        e(String str, List<String> list) {
            super(str, list);
        }
    }

    /* JADX INFO: renamed from: net.openid.appauth.n$f */
    static final class f extends b<Uri> {
        f(String str, Uri uri) {
            super(str, uri);
        }

        /* JADX INFO: Access modifiers changed from: package-private */
        @Override // net.openid.appauth.C8584n.b
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public Uri mo28377a(String str) {
            return Uri.parse(str);
        }

        f(String str) {
            this(str, null);
        }
    }

    /* JADX INFO: renamed from: a */
    public static <T> T m28356a(JSONObject jSONObject, b<T> bVar) {
        try {
            return !jSONObject.has(bVar.f35490a) ? bVar.f35491b : bVar.mo28377a(jSONObject.getString(bVar.f35490a));
        } catch (JSONException e9) {
            throw new IllegalStateException("unexpected JSONException", e9);
        }
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public static Long m28357b(@NonNull JSONObject jSONObject, @NonNull String str) throws JSONException {
        C7625e.m24444f(jSONObject, "json must not be null");
        C7625e.m24444f(str, "field must not be null");
        if (jSONObject.has(str) && !jSONObject.isNull(str)) {
            try {
                return Long.valueOf(jSONObject.getLong(str));
            } catch (JSONException unused) {
            }
        }
        return null;
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public static String m28358c(@NonNull JSONObject jSONObject, @NonNull String str) throws JSONException {
        C7625e.m24444f(jSONObject, "json must not be null");
        C7625e.m24444f(str, "field must not be null");
        if (!jSONObject.has(str)) {
            throw new JSONException("field \"" + str + "\" not found in json object");
        }
        String string = jSONObject.getString(str);
        if (string != null) {
            return string;
        }
        throw new JSONException("field \"" + str + "\" is mapped to a null value");
    }

    /* JADX INFO: renamed from: d */
    public static String m28359d(@NonNull JSONObject jSONObject, @NonNull String str) throws JSONException {
        C7625e.m24444f(jSONObject, "json must not be null");
        C7625e.m24444f(str, "field must not be null");
        if (!jSONObject.has(str)) {
            return null;
        }
        String string = jSONObject.getString(str);
        if (string != null) {
            return string;
        }
        throw new JSONException("field \"" + str + "\" is mapped to a null value");
    }

    @NonNull
    /* JADX INFO: renamed from: e */
    public static List<String> m28360e(@NonNull JSONObject jSONObject, @NonNull String str) throws JSONException {
        C7625e.m24444f(jSONObject, "json must not be null");
        C7625e.m24444f(str, "field must not be null");
        if (jSONObject.has(str)) {
            return m28375t(jSONObject.getJSONArray(str));
        }
        throw new JSONException("field \"" + str + "\" not found in json object");
    }

    /* JADX INFO: renamed from: f */
    public static List<String> m28361f(@NonNull JSONObject jSONObject, @NonNull String str) throws JSONException {
        C7625e.m24444f(jSONObject, "json must not be null");
        C7625e.m24444f(str, "field must not be null");
        if (!jSONObject.has(str)) {
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray(str);
        if (jSONArray != null) {
            return m28375t(jSONArray);
        }
        throw new JSONException("field \"" + str + "\" is mapped to a null value");
    }

    @NonNull
    /* JADX INFO: renamed from: g */
    public static Map<String, String> m28362g(JSONObject jSONObject, String str) throws JSONException {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C7625e.m24444f(jSONObject, "json must not be null");
        C7625e.m24444f(str, "field must not be null");
        if (!jSONObject.has(str)) {
            return linkedHashMap;
        }
        JSONObject jSONObject2 = jSONObject.getJSONObject(str);
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            linkedHashMap.put(next, (String) C7625e.m24444f(jSONObject2.getString(next), "additional parameter values must not be null"));
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: h */
    public static Uri m28363h(@NonNull JSONObject jSONObject, @NonNull String str) throws JSONException {
        C7625e.m24444f(jSONObject, "json must not be null");
        C7625e.m24444f(str, "field must not be null");
        String string = jSONObject.getString(str);
        if (string != null) {
            return Uri.parse(string);
        }
        throw new JSONException("field \"" + str + "\" is mapped to a null value");
    }

    @Nullable
    /* JADX INFO: renamed from: i */
    public static Uri m28364i(@NonNull JSONObject jSONObject, @NonNull String str) throws JSONException {
        C7625e.m24444f(jSONObject, "json must not be null");
        C7625e.m24444f(str, "field must not be null");
        if (!jSONObject.has(str)) {
            return null;
        }
        String string = jSONObject.getString(str);
        if (string != null) {
            return Uri.parse(string);
        }
        throw new JSONException("field \"" + str + "\" is mapped to a null value");
    }

    @NonNull
    /* JADX INFO: renamed from: j */
    public static List<Uri> m28365j(@NonNull JSONObject jSONObject, @NonNull String str) throws JSONException {
        C7625e.m24444f(jSONObject, "json must not be null");
        C7625e.m24444f(str, "field must not be null");
        if (jSONObject.has(str)) {
            return m28376u(jSONObject.getJSONArray(str));
        }
        throw new JSONException("field \"" + str + "\" not found in json object");
    }

    @NonNull
    /* JADX INFO: renamed from: k */
    public static JSONObject m28366k(@NonNull Map<String, String> map) {
        C7625e.m24443e(map);
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            C7625e.m24444f(entry.getKey(), "map entries must not have null keys");
            C7625e.m24444f(entry.getValue(), "map entries must not have null values");
            m28368m(jSONObject, entry.getKey(), entry.getValue());
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: l */
    public static void m28367l(@NonNull JSONObject jSONObject, @NonNull String str, @NonNull int i9) {
        C7625e.m24444f(jSONObject, "json must not be null");
        C7625e.m24444f(str, "field must not be null");
        C7625e.m24444f(Integer.valueOf(i9), "value must not be null");
        try {
            jSONObject.put(str, i9);
        } catch (JSONException unused) {
            throw new IllegalStateException("JSONException thrown in violation of contract, ex");
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m28368m(@NonNull JSONObject jSONObject, @NonNull String str, @NonNull String str2) {
        C7625e.m24444f(jSONObject, "json must not be null");
        C7625e.m24444f(str, "field must not be null");
        C7625e.m24444f(str2, "value must not be null");
        try {
            jSONObject.put(str, str2);
        } catch (JSONException e9) {
            throw new IllegalStateException("JSONException thrown in violation of contract", e9);
        }
    }

    /* JADX INFO: renamed from: n */
    public static void m28369n(@NonNull JSONObject jSONObject, @NonNull String str, @NonNull JSONArray jSONArray) {
        C7625e.m24444f(jSONObject, "json must not be null");
        C7625e.m24444f(str, "field must not be null");
        C7625e.m24444f(jSONArray, "value must not be null");
        try {
            jSONObject.put(str, jSONArray);
        } catch (JSONException e9) {
            throw new IllegalStateException("JSONException thrown in violation of contract", e9);
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m28370o(@NonNull JSONObject jSONObject, @NonNull String str, @NonNull JSONObject jSONObject2) {
        C7625e.m24444f(jSONObject, "json must not be null");
        C7625e.m24444f(str, "field must not be null");
        C7625e.m24444f(jSONObject2, "value must not be null");
        try {
            jSONObject.put(str, jSONObject2);
        } catch (JSONException e9) {
            throw new IllegalStateException("JSONException thrown in violation of contract", e9);
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m28371p(@NonNull JSONObject jSONObject, @NonNull String str, @Nullable Uri uri) {
        C7625e.m24444f(jSONObject, "json must not be null");
        C7625e.m24444f(str, "field must not be null");
        if (uri == null) {
            return;
        }
        try {
            jSONObject.put(str, uri.toString());
        } catch (JSONException e9) {
            throw new IllegalStateException("JSONException thrown in violation of contract", e9);
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m28372q(@NonNull JSONObject jSONObject, @NonNull String str, @Nullable Long l9) {
        C7625e.m24444f(jSONObject, "json must not be null");
        C7625e.m24444f(str, "field must not be null");
        if (l9 == null) {
            return;
        }
        try {
            jSONObject.put(str, l9);
        } catch (JSONException e9) {
            throw new IllegalStateException("JSONException thrown in violation of contract", e9);
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m28373r(@NonNull JSONObject jSONObject, @NonNull String str, @Nullable String str2) {
        C7625e.m24444f(jSONObject, "json must not be null");
        C7625e.m24444f(str, "field must not be null");
        if (str2 == null) {
            return;
        }
        try {
            jSONObject.put(str, str2);
        } catch (JSONException e9) {
            throw new IllegalStateException("JSONException thrown in violation of contract", e9);
        }
    }

    @NonNull
    /* JADX INFO: renamed from: s */
    public static JSONArray m28374s(@NonNull Iterable<?> iterable) {
        C7625e.m24444f(iterable, "objects cannot be null");
        JSONArray jSONArray = new JSONArray();
        Iterator<?> it = iterable.iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next().toString());
        }
        return jSONArray;
    }

    @NonNull
    /* JADX INFO: renamed from: t */
    public static List<String> m28375t(@Nullable JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                arrayList.add(C7625e.m24443e(jSONArray.get(i9)).toString());
            }
        }
        return arrayList;
    }

    @NonNull
    /* JADX INFO: renamed from: u */
    public static List<Uri> m28376u(@Nullable JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                arrayList.add(Uri.parse(C7625e.m24443e(jSONArray.get(i9)).toString()));
            }
        }
        return arrayList;
    }
}
