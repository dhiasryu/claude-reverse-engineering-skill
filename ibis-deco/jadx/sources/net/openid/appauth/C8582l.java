package net.openid.appauth;

import android.content.Intent;
import android.net.Uri;
import androidx.annotation.NonNull;
import androidx.annotation.VisibleForTesting;
import com.facebook.internal.ServerProtocol;
import com.facebook.share.internal.ShareConstants;
import org.json.JSONObject;
import p133j7.AbstractC7622b;
import p133j7.C7625e;

/* JADX INFO: renamed from: net.openid.appauth.l */
/* JADX INFO: loaded from: classes2.dex */
public class C8582l extends AbstractC7622b {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C8581k f35479a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final String f35480b;

    /* JADX INFO: renamed from: net.openid.appauth.l$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        @NonNull
        private C8581k f35481a;

        /* JADX INFO: renamed from: b */
        @NonNull
        private String f35482b;

        public b(@NonNull C8581k c8581k) {
            m28351c(c8581k);
        }

        @NonNull
        /* JADX INFO: renamed from: a */
        public C8582l m28349a() {
            return new C8582l(this.f35481a, this.f35482b);
        }

        @VisibleForTesting
        /* JADX INFO: renamed from: b */
        b m28350b(@NonNull Uri uri) {
            m28352d(uri.getQueryParameter(ServerProtocol.DIALOG_PARAM_STATE));
            return this;
        }

        /* JADX INFO: renamed from: c */
        public b m28351c(@NonNull C8581k c8581k) {
            this.f35481a = (C8581k) C7625e.m24444f(c8581k, "request cannot be null");
            return this;
        }

        /* JADX INFO: renamed from: d */
        public b m28352d(@NonNull String str) {
            this.f35482b = C7625e.m24442d(str, "state cannot be null or empty");
            return this;
        }
    }

    @Override // p133j7.AbstractC7622b
    @NonNull
    /* JADX INFO: renamed from: a */
    public String mo24428a() {
        return this.f35480b;
    }

    @Override // p133j7.AbstractC7622b
    @NonNull
    /* JADX INFO: renamed from: b */
    public JSONObject mo24429b() {
        JSONObject jSONObject = new JSONObject();
        C8584n.m28370o(jSONObject, ShareConstants.WEB_DIALOG_RESULT_PARAM_REQUEST_ID, this.f35479a.mo28288c());
        C8584n.m28373r(jSONObject, ServerProtocol.DIALOG_PARAM_STATE, this.f35480b);
        return jSONObject;
    }

    @Override // p133j7.AbstractC7622b
    /* JADX INFO: renamed from: d */
    public Intent mo24431d() {
        Intent intent = new Intent();
        intent.putExtra("net.openid.appauth.EndSessionResponse", m24430c());
        return intent;
    }

    private C8582l(@NonNull C8581k c8581k, @NonNull String str) {
        this.f35479a = c8581k;
        this.f35480b = str;
    }
}
