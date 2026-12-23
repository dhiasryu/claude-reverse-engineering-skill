package jp.fluct.fluctsdk.shared;

import java.net.MalformedURLException;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;
import p000.sx1;

/* JADX INFO: loaded from: classes4.dex */
public class Request {
    private final String mBody;
    private final Map<String, String> mHeader;
    private final HttpMethod mMethod;
    private final URL mUrl;

    private Request(URL url, HttpMethod httpMethod, String str, Map<String, String> map) {
        this.mUrl = url;
        this.mMethod = httpMethod;
        this.mBody = str;
        this.mHeader = map;
    }

    public String getBody() {
        return this.mBody;
    }

    public Map<String, String> getHeader() {
        return this.mHeader;
    }

    public HttpMethod getMethod() {
        return this.mMethod;
    }

    public URL getUrl() {
        return this.mUrl;
    }

    public static class Builder {
        private String mBody;
        private final Map<String, String> mHeader;
        private HttpMethod mMethod;
        private final Map<String, String> mQueryParameter;
        private String mUrl;

        public Builder(Request request) {
            this.mUrl = request.getUrl().toString();
            this.mMethod = request.getMethod();
            this.mHeader = request.getHeader();
            this.mBody = request.getBody();
            this.mQueryParameter = new HashMap();
        }

        public Builder addHeader(String str, String str2) {
            this.mHeader.put(str, str2);
            return this;
        }

        public Builder addQueryParameter(String str, String str2) {
            this.mQueryParameter.put(str, UrlEncoder.urlEncode(str2));
            return this;
        }

        public Builder body(String str) {
            this.mBody = str;
            return this;
        }

        public Request build() {
            if (!this.mQueryParameter.isEmpty()) {
                StringBuilder sb = new StringBuilder();
                if (this.mUrl.contains("?")) {
                    sb.append("&");
                } else {
                    sb.append("?");
                }
                for (Map.Entry<String, String> entry : this.mQueryParameter.entrySet()) {
                    sb.append(entry.getKey());
                    sb.append("=");
                    sb.append(entry.getValue());
                    sb.append("&");
                }
                sb.delete(sb.length() - 1, sb.length());
                this.mUrl += sb.toString();
            }
            try {
                return new Request(new URL(this.mUrl), this.mMethod, this.mBody, this.mHeader);
            } catch (MalformedURLException unused) {
                sx1.m32214k(this.mUrl, "illegal URL: ");
                return null;
            }
        }

        public Builder method(HttpMethod httpMethod) {
            this.mMethod = httpMethod;
            return this;
        }

        public Builder(String str) {
            this.mUrl = str;
            this.mMethod = HttpMethod.GET;
            this.mHeader = new HashMap();
            this.mQueryParameter = new HashMap();
        }
    }
}
