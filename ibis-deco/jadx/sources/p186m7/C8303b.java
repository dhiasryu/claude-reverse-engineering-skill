package p186m7;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.browser.customtabs.CustomTabsService;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import p133j7.C7625e;

/* JADX INFO: renamed from: m7.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C8303b {
    /* JADX INFO: renamed from: a */
    public static void m26819a(@NonNull Uri.Builder builder, @NonNull String str, @Nullable Object obj) {
        if (obj == null || obj.toString() == null) {
            return;
        }
        builder.appendQueryParameter(str, obj.toString());
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public static String m26820b(@Nullable Map<String, String> map) {
        if (map == null) {
            return "";
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            arrayList.add(entry.getKey() + "=" + m26821c(entry.getValue()));
        }
        return TextUtils.join("&", arrayList);
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public static String m26821c(@NonNull String str) {
        C7625e.m24443e(str);
        try {
            return URLEncoder.encode(str, "utf-8");
        } catch (UnsupportedEncodingException unused) {
            throw new IllegalStateException("Unable to encode using UTF-8");
        }
    }

    /* JADX INFO: renamed from: d */
    public static Long m26822d(@NonNull Uri uri, @NonNull String str) {
        String queryParameter = uri.getQueryParameter(str);
        if (queryParameter != null) {
            return Long.valueOf(Long.parseLong(queryParameter));
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static Uri m26823e(@Nullable String str) {
        if (str == null) {
            return null;
        }
        return Uri.parse(str);
    }

    /* JADX INFO: renamed from: f */
    public static List<Bundle> m26824f(Uri[] uriArr, int i9) {
        C7625e.m24439a(i9 >= 0, "startIndex must be positive");
        if (uriArr == null || uriArr.length <= i9) {
            return Collections.emptyList();
        }
        ArrayList arrayList = new ArrayList(uriArr.length - i9);
        while (i9 < uriArr.length) {
            if (uriArr[i9] == null) {
                C8302a.m26813g("Null URI in possibleUris list - ignoring", new Object[0]);
            } else {
                Bundle bundle = new Bundle();
                bundle.putParcelable(CustomTabsService.KEY_URL, uriArr[i9]);
                arrayList.add(bundle);
            }
            i9++;
        }
        return arrayList;
    }
}
