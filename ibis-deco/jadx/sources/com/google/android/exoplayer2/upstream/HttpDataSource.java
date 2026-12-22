package com.google.android.exoplayer2.upstream;

import java.io.IOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p109h3.C7431c;

/* JADX INFO: loaded from: classes.dex */
public interface HttpDataSource extends InterfaceC4167b {

    public static class HttpDataSourceException extends IOException {
        public HttpDataSourceException(String str, C7431c c7431c, int i9) {
            super(str);
        }

        public HttpDataSourceException(IOException iOException, C7431c c7431c, int i9) {
            super(iOException);
        }

        public HttpDataSourceException(String str, IOException iOException, C7431c c7431c, int i9) {
            super(str, iOException);
        }
    }

    public static final class InvalidContentTypeException extends HttpDataSourceException {
        public InvalidContentTypeException(String str, C7431c c7431c) {
            super("Invalid content type: " + str, c7431c, 1);
        }
    }

    public static final class InvalidResponseCodeException extends HttpDataSourceException {
        public InvalidResponseCodeException(int i9, Map<String, List<String>> map, C7431c c7431c) {
            super("Response code: " + i9, c7431c, 1);
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.upstream.HttpDataSource$a */
    public static abstract class AbstractC4159a implements InterfaceC4167b.a {

        /* JADX INFO: renamed from: a */
        private final C4160b f6005a = new C4160b();

        @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b.a
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public final HttpDataSource mo4813a() {
            return mo4815c(this.f6005a);
        }

        /* JADX INFO: renamed from: c */
        protected abstract HttpDataSource mo4815c(C4160b c4160b);
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.upstream.HttpDataSource$b */
    public static final class C4160b {

        /* JADX INFO: renamed from: b */
        private Map<String, String> f6007b;

        /* JADX INFO: renamed from: a */
        private final Map<String, String> f6006a = new HashMap();

        /* JADX INFO: renamed from: a */
        public synchronized Map<String, String> m4816a() {
            if (this.f6007b == null) {
                this.f6007b = Collections.unmodifiableMap(new HashMap(this.f6006a));
            }
            return this.f6007b;
        }
    }
}
