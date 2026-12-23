package p000;

import android.net.Uri;
import com.facebook.internal.ServerProtocol;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class pz2 {

    /* JADX INFO: renamed from: a */
    public final C5671yc f50387a;

    /* JADX INFO: renamed from: b */
    public final String f50388b;

    /* JADX INFO: renamed from: c */
    public final String f50389c;

    /* JADX INFO: renamed from: d */
    public final String f50390d;

    /* JADX INFO: renamed from: e */
    public final Uri f50391e;

    /* JADX INFO: renamed from: f */
    public final String f50392f;

    /* JADX INFO: renamed from: g */
    public final String f50393g;

    /* JADX INFO: renamed from: h */
    public final String f50394h;

    /* JADX INFO: renamed from: i */
    public final String f50395i;

    /* JADX INFO: renamed from: j */
    public final Map f50396j;

    /* JADX INFO: renamed from: k */
    public static final Set f50386k = Collections.unmodifiableSet(new HashSet(Arrays.asList("client_id", TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, "code_verifier", "grant_type", ServerProtocol.DIALOG_PARAM_REDIRECT_URI, "refresh_token", "scope")));

    public pz2(C5671yc c5671yc, String str, String str2, String str3, Uri uri, String str4, String str5, String str6, String str7, Map map) {
        this.f50387a = c5671yc;
        this.f50389c = str;
        this.f50388b = str2;
        this.f50390d = str3;
        this.f50391e = uri;
        this.f50393g = str4;
        this.f50392f = str5;
        this.f50394h = str6;
        this.f50395i = str7;
        this.f50396j = map;
    }

    /* JADX INFO: renamed from: a */
    public final HashMap m31377a() {
        HashMap map = new HashMap();
        map.put("grant_type", this.f50390d);
        Uri uri = this.f50391e;
        if (uri != null) {
            map.put(ServerProtocol.DIALOG_PARAM_REDIRECT_URI, uri.toString());
        }
        String str = this.f50392f;
        if (str != null) {
            map.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, str.toString());
        }
        String str2 = this.f50394h;
        if (str2 != null) {
            map.put("refresh_token", str2.toString());
        }
        String str3 = this.f50395i;
        if (str3 != null) {
            map.put("code_verifier", str3.toString());
        }
        String str4 = this.f50393g;
        if (str4 != null) {
            map.put("scope", str4.toString());
        }
        for (Map.Entry entry : this.f50396j.entrySet()) {
            map.put((String) entry.getKey(), (String) entry.getValue());
        }
        return map;
    }
}
