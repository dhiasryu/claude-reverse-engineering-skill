package com.google.android.gms.common.api;

import android.accounts.Account;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Api.ApiOptions;
import com.google.android.gms.common.api.internal.ConnectionCallbacks;
import com.google.android.gms.common.api.internal.OnConnectionFailedListener;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.IAccountAccessor;
import java.io.PrintWriter;
import java.util.Set;
import p000.sv3;

/* JADX INFO: loaded from: classes3.dex */
public final class Api<O extends Api.ApiOptions> {

    /* JADX INFO: renamed from: a */
    public final AbstractClientBuilder f14461a;

    /* JADX INFO: renamed from: b */
    public final ClientKey f14462b;

    /* JADX INFO: renamed from: c */
    public final String f14463c;

    public static abstract class AbstractClientBuilder<T extends Client, O> extends BaseClientBuilder<T, O> {
        /* JADX INFO: renamed from: b */
        public Client mo12816b(Context context, Looper looper, ClientSettings clientSettings, Object obj, ConnectionCallbacks connectionCallbacks, OnConnectionFailedListener onConnectionFailedListener) {
            throw new UnsupportedOperationException("buildClient must be implemented");
        }

        /* JADX INFO: renamed from: a */
        public Client mo81a(Context context, Looper looper, ClientSettings clientSettings, Object obj, GoogleApiClient.ConnectionCallbacks connectionCallbacks, GoogleApiClient.OnConnectionFailedListener onConnectionFailedListener) {
            return mo12816b(context, looper, clientSettings, obj, connectionCallbacks, onConnectionFailedListener);
        }
    }

    public interface AnyClient {
    }

    public static class AnyClientKey<C extends AnyClient> {
    }

    public static abstract class BaseClientBuilder<T extends AnyClient, O> {
    }

    public interface Client extends AnyClient {
        /* JADX INFO: renamed from: a */
        Set mo12819a();

        /* JADX INFO: renamed from: b */
        void mo12820b(IAccountAccessor iAccountAccessor, Set set);

        /* JADX INFO: renamed from: e */
        void mo12821e(String str);

        /* JADX INFO: renamed from: h */
        boolean mo12822h();

        /* JADX INFO: renamed from: i */
        void mo12823i(String str, PrintWriter printWriter);

        /* JADX INFO: renamed from: j */
        String mo12824j();

        /* JADX INFO: renamed from: k */
        void mo12825k(sv3 sv3Var);

        /* JADX INFO: renamed from: l */
        void mo12826l(BaseGmsClient.ConnectionProgressReportCallbacks connectionProgressReportCallbacks);

        /* JADX INFO: renamed from: m */
        void mo12827m();

        /* JADX INFO: renamed from: n */
        boolean mo12828n();

        /* JADX INFO: renamed from: o */
        boolean mo12829o();

        /* JADX INFO: renamed from: p */
        int mo12830p();

        /* JADX INFO: renamed from: q */
        Feature[] mo12831q();

        /* JADX INFO: renamed from: r */
        String mo12832r();

        /* JADX INFO: renamed from: s */
        Intent mo12833s();

        /* JADX INFO: renamed from: t */
        boolean mo12834t();
    }

    public static final class ClientKey<C extends Client> extends AnyClientKey<C> {
    }

    public Api(String str, AbstractClientBuilder abstractClientBuilder, ClientKey clientKey) {
        this.f14463c = str;
        this.f14461a = abstractClientBuilder;
        this.f14462b = clientKey;
    }

    public interface ApiOptions {

        /* JADX INFO: renamed from: l9 */
        public static final NoOptions f14464l9 = new NoOptions();

        public interface HasAccountOptions extends HasOptions, NotRequiredOptions {
            /* JADX INFO: renamed from: y */
            Account m12817y();
        }

        public interface HasGoogleSignInAccountOptions extends HasOptions {
            /* JADX INFO: renamed from: q */
            GoogleSignInAccount m12818q();
        }

        public interface HasOptions extends ApiOptions {
        }

        public static final class NoOptions implements NotRequiredOptions {
        }

        public interface NotRequiredOptions extends ApiOptions {
        }

        public interface Optional extends HasOptions, NotRequiredOptions {
        }
    }
}
