package jp.fluct.fluctsdk.internal.obfuscated;

import android.net.Uri;
import p000.C4745jp;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.e1 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC4804e1 {

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.e1$a */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f43435a;

        static {
            int[] iArr = new int[EnumC4807f1.values().length];
            f43435a = iArr;
            try {
                iArr[EnumC4807f1.OPEN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f43435a[EnumC4807f1.PLAY_VIDEO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f43435a[EnumC4807f1.ADD_EVENT_LISTENER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.e1$b */
    public static class b extends AbstractC4804e1 {

        /* JADX INFO: renamed from: a */
        private final Uri f43436a;

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.e1$b$a */
        public enum a {
            VIEWABLE_CHANGE,
            EXPOSURE_CHANGE,
            READY
        }

        public b(Uri uri) {
            this.f43436a = uri;
        }

        /* JADX INFO: renamed from: a */
        public a m28327a() {
            String queryParameter = this.f43436a.getQueryParameter("event");
            if ("viewableChange".equalsIgnoreCase(queryParameter)) {
                return a.VIEWABLE_CHANGE;
            }
            if ("exposureChange".equalsIgnoreCase(queryParameter)) {
                return a.EXPOSURE_CHANGE;
            }
            if ("ready".equalsIgnoreCase(queryParameter)) {
                return a.READY;
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.e1$c */
    public static class c extends AbstractC4804e1 {

        /* JADX INFO: renamed from: a */
        private final Uri f43441a;

        public c(Uri uri) {
            this.f43441a = uri;
        }

        /* JADX INFO: renamed from: a */
        public String m28329a() {
            return this.f43441a.getQueryParameter("url");
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.e1$d */
    public static class d extends AbstractC4804e1 {

        /* JADX INFO: renamed from: a */
        private final Uri f43442a;

        public d(Uri uri) {
            this.f43442a = uri;
        }

        /* JADX INFO: renamed from: a */
        public String m28330a() {
            return this.f43442a.getQueryParameter("url");
        }
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC4804e1 m28326a(Uri uri) {
        EnumC4807f1 enumC4807f1M28376a = EnumC4807f1.m28376a(uri.getHost());
        if (!EnumC4807f1.m28377a(enumC4807f1M28376a)) {
            return null;
        }
        int i = a.f43435a[enumC4807f1M28376a.ordinal()];
        if (i == 1) {
            return new c(uri);
        }
        if (i == 2) {
            return new d(uri);
        }
        if (i == 3) {
            return new b(uri);
        }
        C4745jp.m28050f("Anomaly pattern detected!");
        return null;
    }
}
