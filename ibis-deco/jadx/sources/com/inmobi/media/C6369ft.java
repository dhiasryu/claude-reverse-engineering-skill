package com.inmobi.media;

import android.webkit.URLUtil;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.ft */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC6426hw
public class C6369ft extends AbstractC6355ff {

    @Nullable
    public JSONObject ext;
    public b ice;
    public c unifiedIdServiceConfig;

    /* JADX INFO: renamed from: com.inmobi.media.ft$a */
    @InterfaceC6426hw
    public static final class a {
        public boolean cce;
        public int cof;

        /* JADX INFO: renamed from: oe */
        public boolean f25908oe;
        public boolean vce;

        private a() {
            this.cof = 0;
            this.f25908oe = false;
            this.vce = false;
            this.cce = false;
        }
    }

    /* JADX INFO: renamed from: com.inmobi.media.ft$d */
    @InterfaceC6426hw
    public static final class d {
        public boolean cwe;
        public boolean vwe;

        /* JADX INFO: renamed from: wf */
        public int f25911wf;

        private d() {
            this.f25911wf = 0;
            this.vwe = false;
            this.cwe = false;
        }
    }

    C6369ft(@Nullable String str) {
        super(str);
        this.ice = new b();
        this.ext = null;
        this.unifiedIdServiceConfig = new c();
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static C6425hv<C6369ft> m20484a() {
        return new C6425hv<>();
    }

    @Override // com.inmobi.media.AbstractC6355ff
    /* JADX INFO: renamed from: b */
    public String mo20417b() {
        return "signals";
    }

    @Override // com.inmobi.media.AbstractC6355ff
    @Nullable
    /* JADX INFO: renamed from: c */
    public JSONObject mo20418c() {
        return new C6425hv().m20795a(this);
    }

    @Override // com.inmobi.media.AbstractC6355ff
    /* JADX INFO: renamed from: d */
    public boolean mo20419d() {
        b bVar = this.ice;
        if (bVar.sampleInterval < 0 || bVar.stopRequestTimeout < 0 || bVar.f25910w.f25911wf < 0 || bVar.f25909c.cof < 0 || !URLUtil.isValidUrl(this.unifiedIdServiceConfig.url)) {
            return false;
        }
        c cVar = this.unifiedIdServiceConfig;
        return cVar.maxRetries >= 0 && cVar.timeout >= 0 && cVar.retryInterval >= 0;
    }

    /* JADX INFO: renamed from: com.inmobi.media.ft$b */
    @InterfaceC6426hw
    public static class b {

        /* JADX INFO: renamed from: c */
        public a f25909c;

        /* JADX INFO: renamed from: w */
        public d f25910w;
        public int sampleInterval = 300;
        public int stopRequestTimeout = 3;
        public boolean locationEnabled = false;
        public boolean sessionEnabled = false;

        public b() {
            this.f25910w = new d();
            this.f25909c = new a();
        }
    }

    /* JADX INFO: renamed from: com.inmobi.media.ft$c */
    @InterfaceC6426hw
    public static class c {
        public boolean enabled = false;
        public String url = "https://unif-id.ssp.inmobi.com/fetch";
        public int maxRetries = 0;
        public int retryInterval = 0;
        public int timeout = 10;
    }
}
