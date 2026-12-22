package jp.fluct.fluctsdk.internal.p136d0.p140n;

import android.net.Uri;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.n.b */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7719b {

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.n.b$a */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f31142a;

        static {
            int[] iArr = new int[EnumC7720c.values().length];
            f31142a = iArr;
            try {
                iArr[EnumC7720c.OPEN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f31142a[EnumC7720c.PLAY_VIDEO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f31142a[EnumC7720c.ADD_EVENT_LISTENER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.n.b$b */
    public static class b extends AbstractC7719b {

        /* JADX INFO: renamed from: a */
        @NonNull
        public final Uri f31143a;

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.n.b$b$a */
        public enum a {
            VIEWABLE_CHANGE,
            EXPOSURE_CHANGE,
            READY
        }

        public b(@NonNull Uri uri) {
            this.f31143a = uri;
        }

        @Nullable
        /* JADX INFO: renamed from: a */
        public a m24629a() {
            String queryParameter = this.f31143a.getQueryParameter("event");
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

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.n.b$c */
    public static class c extends AbstractC7719b {

        /* JADX INFO: renamed from: a */
        @NonNull
        public final Uri f31148a;

        public c(@NonNull Uri uri) {
            this.f31148a = uri;
        }

        @Nullable
        /* JADX INFO: renamed from: a */
        public String m24630a() {
            return this.f31148a.getQueryParameter("url");
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.n.b$d */
    public static class d extends AbstractC7719b {

        /* JADX INFO: renamed from: a */
        @NonNull
        public final Uri f31149a;

        public d(@NonNull Uri uri) {
            this.f31149a = uri;
        }

        @Nullable
        /* JADX INFO: renamed from: a */
        public String m24631a() {
            return this.f31149a.getQueryParameter("url");
        }
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public static AbstractC7719b m24628a(@NonNull Uri uri) {
        EnumC7720c enumC7720cM24632a = EnumC7720c.m24632a(uri.getHost());
        if (!EnumC7720c.m24633a(enumC7720cM24632a)) {
            return null;
        }
        int i9 = a.f31142a[enumC7720cM24632a.ordinal()];
        if (i9 == 1) {
            return new c(uri);
        }
        if (i9 == 2) {
            return new d(uri);
        }
        if (i9 == 3) {
            return new b(uri);
        }
        throw new IllegalStateException("Anomaly pattern detected!");
    }
}
