package com.facebook.internal;

import android.content.Context;
import android.net.Uri;
import android.util.Log;
import com.facebook.FacebookSdk;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.C8228g;
import kotlin.jvm.internal.C8232k;
import kotlin.jvm.internal.C8243v;

/* JADX INFO: loaded from: classes.dex */
public final class ImageRequest {
    private static final String ACCESS_TOKEN_PARAM = "access_token";
    public static final Companion Companion = new Companion(null);
    private static final String HEIGHT_PARAM = "height";
    private static final String MIGRATION_PARAM = "migration_overrides";
    private static final String MIGRATION_VALUE = "{october_2012:true}";
    private static final String PATH = "%s/%s/picture";
    public static final int UNSPECIFIED_DIMENSION = 0;
    private static final String WIDTH_PARAM = "width";
    private final boolean allowCachedRedirects;
    private final Callback callback;
    private final Object callerTag;
    private final Context context;
    private final Uri imageUri;

    public static final class Builder {
        private boolean allowCachedRedirects;
        private Callback callback;
        private Object callerTag;
        private final Context context;
        private final Uri imageUri;

        public Builder(Context context, Uri imageUri) {
            C8232k.m26537e(context, "context");
            C8232k.m26537e(imageUri, "imageUri");
            this.context = context;
            this.imageUri = imageUri;
        }

        public final ImageRequest build() {
            Context context = this.context;
            Uri uri = this.imageUri;
            Callback callback = this.callback;
            boolean z8 = this.allowCachedRedirects;
            Object obj = this.callerTag;
            if (obj == null) {
                obj = new Object();
            } else if (obj == null) {
                throw new IllegalStateException("Required value was null.".toString());
            }
            return new ImageRequest(context, uri, callback, z8, obj, null);
        }

        private final Context component1() {
            return this.context;
        }

        private final Uri component2() {
            return this.imageUri;
        }

        public static /* synthetic */ Builder copy$default(Builder builder, Context context, Uri uri, int i9, Object obj) {
            if ((i9 & 1) != 0) {
                context = builder.context;
            }
            if ((i9 & 2) != 0) {
                uri = builder.imageUri;
            }
            return builder.copy(context, uri);
        }

        public final Builder copy(Context context, Uri imageUri) {
            C8232k.m26537e(context, "context");
            C8232k.m26537e(imageUri, "imageUri");
            return new Builder(context, imageUri);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Builder)) {
                return false;
            }
            Builder builder = (Builder) obj;
            return C8232k.m26533a(this.context, builder.context) && C8232k.m26533a(this.imageUri, builder.imageUri);
        }

        public int hashCode() {
            Context context = this.context;
            Uri uri = this.imageUri;
            return ((context != null ? context.hashCode() : 0) * 31) + (uri != null ? uri.hashCode() : 0);
        }

        public final Builder setAllowCachedRedirects(boolean z8) {
            this.allowCachedRedirects = z8;
            return this;
        }

        public final Builder setCallback(Callback callback) {
            this.callback = callback;
            return this;
        }

        public final Builder setCallerTag(Object obj) {
            this.callerTag = obj;
            return this;
        }

        public String toString() {
            return "Builder(context=" + this.context + ", imageUri=" + this.imageUri + ")";
        }
    }

    public interface Callback {
        void onCompleted(ImageResponse imageResponse);
    }

    public static final class Companion {
        private Companion() {
        }

        public final Uri getProfilePictureUri(String str, int i9, int i10) {
            return getProfilePictureUri(str, i9, i10, "");
        }

        public /* synthetic */ Companion(C8228g c8228g) {
            this();
        }

        public final Uri getProfilePictureUri(String str, int i9, int i10, String str2) {
            Validate.notNullOrEmpty(str, "userId");
            int iMax = Math.max(i9, 0);
            int iMax2 = Math.max(i10, 0);
            if (!((iMax == 0 && iMax2 == 0) ? false : true)) {
                throw new IllegalArgumentException("Either width or height must be greater than 0".toString());
            }
            Uri.Builder builderBuildUpon = Uri.parse(ServerProtocol.getGraphUrlBase()).buildUpon();
            C8243v c8243v = C8243v.f33488a;
            String str3 = String.format(Locale.US, ImageRequest.PATH, Arrays.copyOf(new Object[]{FacebookSdk.getGraphApiVersion(), str}, 2));
            C8232k.m26536d(str3, "java.lang.String.format(locale, format, *args)");
            Uri.Builder builderPath = builderBuildUpon.path(str3);
            if (iMax2 != 0) {
                builderPath.appendQueryParameter("height", String.valueOf(iMax2));
            }
            if (iMax != 0) {
                builderPath.appendQueryParameter("width", String.valueOf(iMax));
            }
            builderPath.appendQueryParameter(ImageRequest.MIGRATION_PARAM, ImageRequest.MIGRATION_VALUE);
            if (!Utility.isNullOrEmpty(str2)) {
                builderPath.appendQueryParameter("access_token", str2);
            } else if (Utility.isNullOrEmpty(FacebookSdk.getClientToken()) || Utility.isNullOrEmpty(FacebookSdk.getApplicationId())) {
                Log.d("ImageRequest", "Needs access token to fetch profile picture. Without an access token a default silhoutte picture is returned");
            } else {
                builderPath.appendQueryParameter("access_token", FacebookSdk.getApplicationId() + "|" + FacebookSdk.getClientToken());
            }
            Uri uriBuild = builderPath.build();
            C8232k.m26536d(uriBuild, "builder.build()");
            return uriBuild;
        }
    }

    public /* synthetic */ ImageRequest(Context context, Uri uri, Callback callback, boolean z8, Object obj, C8228g c8228g) {
        this(context, uri, callback, z8, obj);
    }

    public final boolean getAllowCachedRedirects() {
        return this.allowCachedRedirects;
    }

    public final Callback getCallback() {
        return this.callback;
    }

    public final Object getCallerTag() {
        return this.callerTag;
    }

    public final Context getContext() {
        return this.context;
    }

    public final Uri getImageUri() {
        return this.imageUri;
    }

    public static final Uri getProfilePictureUri(String str, int i9, int i10) {
        return Companion.getProfilePictureUri(str, i9, i10);
    }

    public static final Uri getProfilePictureUri(String str, int i9, int i10, String str2) {
        return Companion.getProfilePictureUri(str, i9, i10, str2);
    }

    public final boolean isCachedRedirectAllowed() {
        return this.allowCachedRedirects;
    }

    private ImageRequest(Context context, Uri uri, Callback callback, boolean z8, Object obj) {
        this.context = context;
        this.imageUri = uri;
        this.callback = callback;
        this.allowCachedRedirects = z8;
        this.callerTag = obj;
    }
}
