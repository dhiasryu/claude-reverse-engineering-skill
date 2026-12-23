package com.bytedance.sdk.component.p071fi.ahm;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1261at;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1276nu;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1280vs;
import com.bytedance.sdk.component.ahm.kgy.C1281yo;
import com.bytedance.sdk.component.ahm.kgy.InterfaceC1278rz;
import com.bytedance.sdk.component.ahm.kgy.kgy;
import com.bytedance.sdk.component.ahm.kgy.kus;
import com.bytedance.sdk.component.ahm.kgy.noq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends AbstractC1284rz {

    /* JADX INFO: renamed from: at */
    private boolean f9481at;

    /* JADX INFO: renamed from: nu */
    private kgy f9482nu;
    private Map<String, String> twf;
    public static final kgy kgy = new kgy.C5762kgy().kgy().ahm();
    public static final kgy ahm = new kgy.C5762kgy().ahm();

    public ahm(AbstractC1276nu abstractC1276nu) {
        super(abstractC1276nu);
        this.f9482nu = kgy;
        this.f9481at = false;
        this.twf = new HashMap();
    }

    @Override // com.bytedance.sdk.component.p071fi.ahm.AbstractC1284rz
    public com.bytedance.sdk.component.p071fi.ahm kgy() {
        try {
            AbstractC1261at.kgy kgyVar = new AbstractC1261at.kgy();
            if (this.f9481at) {
                kgyVar.ahm(this.f9486fi);
            } else {
                C1281yo.kgy kgyVar2 = new C1281yo.kgy();
                Uri uri = Uri.parse(this.f9486fi);
                kgyVar2.kgy(uri.getScheme());
                kgyVar2.ahm(uri.getHost());
                String encodedPath = uri.getEncodedPath();
                if (!TextUtils.isEmpty(encodedPath)) {
                    if (encodedPath.startsWith("/")) {
                        encodedPath = encodedPath.substring(1);
                    }
                    kgyVar2.m8737rz(encodedPath);
                }
                Set<String> queryParameterNames = uri.getQueryParameterNames();
                if (queryParameterNames != null && queryParameterNames.size() > 0) {
                    for (String str : queryParameterNames) {
                        this.twf.put(str, uri.getQueryParameter(str));
                    }
                }
                for (Map.Entry<String, String> entry : this.twf.entrySet()) {
                    String key = entry.getKey();
                    String value = entry.getValue();
                    if (!TextUtils.isEmpty(key)) {
                        String strEncode = URLEncoder.encode(key, POBCommonConstants.KEY_UTF_8);
                        if (value == null) {
                            value = "";
                        }
                        kgyVar2.kgy(strEncode, URLEncoder.encode(value, POBCommonConstants.KEY_UTF_8));
                    }
                }
                kgyVar.kgy(kgyVar2.ahm());
            }
            ahm(kgyVar);
            kgy(kgyVar);
            kgyVar.kgy(this.f9482nu);
            kgyVar.kgy((Object) m8752uq());
            kus kusVarAhm = this.f9490rz.kgy(kgyVar.kgy().ahm()).ahm();
            if (kusVarAhm == null) {
                return null;
            }
            kgy(kusVarAhm.mo8714gf());
            HashMap map = new HashMap();
            noq noqVarMo8719yo = kusVarAhm.mo8719yo();
            if (noqVarMo8719yo != null) {
                for (int i = 0; i < noqVarMo8719yo.kgy(); i++) {
                    map.put(noqVarMo8719yo.kgy(i), noqVarMo8719yo.ahm(i));
                }
            }
            AbstractC1280vs abstractC1280vsNoq = kusVarAhm.noq();
            return new com.bytedance.sdk.component.p071fi.ahm(kusVarAhm.mo8718uq(), kusVarAhm.mo8717rz(), kusVarAhm.mo8712ct(), map, abstractC1280vsNoq != null ? abstractC1280vsNoq.ahm() : "", kusVarAhm.ahm(), kusVarAhm.kgy());
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "fOs5sBu5atKURcU=", "XvYolhaobO6OXtJPghCs", 258);
            return null;
        }
    }

    @Override // com.bytedance.sdk.component.p071fi.ahm.AbstractC1284rz
    public void kgy(final com.bytedance.sdk.component.p071fi.kgy.kgy kgyVar) {
        try {
            AbstractC1261at.kgy kgyVar2 = new AbstractC1261at.kgy();
            if (this.f9481at) {
                kgyVar2.ahm(this.f9486fi);
            } else {
                C1281yo.kgy kgyVar3 = new C1281yo.kgy();
                Uri uri = Uri.parse(this.f9486fi);
                kgyVar3.kgy(uri.getScheme());
                kgyVar3.ahm(uri.getHost());
                String encodedPath = uri.getEncodedPath();
                if (!TextUtils.isEmpty(encodedPath)) {
                    if (encodedPath.startsWith("/")) {
                        encodedPath = encodedPath.substring(1);
                    }
                    kgyVar3.m8737rz(encodedPath);
                }
                Set<String> queryParameterNames = uri.getQueryParameterNames();
                if (queryParameterNames != null && queryParameterNames.size() > 0) {
                    for (String str : queryParameterNames) {
                        this.twf.put(str, uri.getQueryParameter(str));
                    }
                }
                for (Map.Entry<String, String> entry : this.twf.entrySet()) {
                    String key = entry.getKey();
                    String value = entry.getValue();
                    if (!TextUtils.isEmpty(key)) {
                        String strEncode = URLEncoder.encode(key, POBCommonConstants.KEY_UTF_8);
                        if (value == null) {
                            value = "";
                        }
                        kgyVar3.kgy(strEncode, URLEncoder.encode(value, POBCommonConstants.KEY_UTF_8));
                    }
                }
                kgyVar2.kgy(kgyVar3.ahm());
            }
            ahm(kgyVar2);
            kgy(kgyVar2);
            kgyVar2.kgy(this.f9482nu);
            kgyVar2.kgy((Object) m8752uq());
            if (!TextUtils.isEmpty(this.f9485ct)) {
                kgyVar2.kgy(this.f9485ct);
            }
            int i = this.noq;
            if (i > 0) {
                kgyVar2.kgy(i);
            }
            this.f9490rz.kgy(kgyVar2.kgy().ahm()).kgy(new InterfaceC1278rz() { // from class: com.bytedance.sdk.component.fi.ahm.ahm.1
                @Override // com.bytedance.sdk.component.ahm.kgy.InterfaceC1278rz
                public void kgy(com.bytedance.sdk.component.ahm.kgy.ahm ahmVar, kus kusVar) throws IOException {
                    if (kgyVar != null) {
                        HashMap map = new HashMap();
                        if (kusVar != null) {
                            ahm.this.kgy(kusVar.mo8714gf());
                            noq noqVarMo8719yo = kusVar.mo8719yo();
                            if (noqVarMo8719yo != null) {
                                for (int i2 = 0; i2 < noqVarMo8719yo.kgy(); i2++) {
                                    map.put(noqVarMo8719yo.kgy(i2), noqVarMo8719yo.ahm(i2));
                                }
                            }
                            AbstractC1280vs abstractC1280vsNoq = kusVar.noq();
                            kgyVar.kgy(ahm.this, new com.bytedance.sdk.component.p071fi.ahm(kusVar.mo8718uq(), kusVar.mo8717rz(), kusVar.mo8712ct(), map, abstractC1280vsNoq == null ? "" : abstractC1280vsNoq.ahm(), kusVar.ahm(), kusVar.kgy()));
                        }
                    }
                }

                @Override // com.bytedance.sdk.component.ahm.kgy.InterfaceC1278rz
                public void kgy(com.bytedance.sdk.component.ahm.kgy.ahm ahmVar, IOException iOException) {
                    com.bytedance.sdk.component.p071fi.kgy.kgy kgyVar4 = kgyVar;
                    if (kgyVar4 != null) {
                        kgyVar4.kgy(ahm.this, iOException);
                    }
                }
            });
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "fOs5sBu5atKURcU=", "XuA8gAapbO6OXtJPghCs", 175);
            if (kgyVar != null) {
                kgyVar.kgy(this, new IOException(th.getMessage()));
            }
        }
    }

    public void kgy(boolean z) {
        this.f9481at = z;
    }
}
