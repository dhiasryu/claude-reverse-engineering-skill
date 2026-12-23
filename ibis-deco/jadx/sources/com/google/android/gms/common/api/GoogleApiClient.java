package com.google.android.gms.common.api;

import android.content.Context;
import android.os.Looper;
import android.util.SparseArray;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.internal.LifecycleActivity;
import com.google.android.gms.common.api.internal.LifecycleCallback;
import com.google.android.gms.common.api.internal.LifecycleFragment;
import com.google.android.gms.common.api.internal.zaaz;
import com.google.android.gms.common.api.internal.zak;
import com.google.android.gms.common.api.internal.zas;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.signin.SignInOptions;
import com.google.android.gms.signin.zad;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.locks.ReentrantLock;
import p000.C5561vd;
import p000.C5709zd;
import p000.dv3;
import p000.ew3;
import p000.fe1;
import p000.gw3;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public abstract class GoogleApiClient {

    /* JADX INFO: renamed from: a */
    public static final Set f14496a = Collections.newSetFromMap(new WeakHashMap());

    @Deprecated
    public interface ConnectionCallbacks extends com.google.android.gms.common.api.internal.ConnectionCallbacks {
    }

    @Deprecated
    public interface OnConnectionFailedListener extends com.google.android.gms.common.api.internal.OnConnectionFailedListener {
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo12841a();

    /* JADX INFO: renamed from: b */
    public abstract void mo12842b();

    @Deprecated
    public static final class Builder {

        /* JADX INFO: renamed from: c */
        public final String f14499c;

        /* JADX INFO: renamed from: d */
        public final String f14500d;

        /* JADX INFO: renamed from: f */
        public final Context f14502f;

        /* JADX INFO: renamed from: i */
        public final Looper f14505i;

        /* JADX INFO: renamed from: a */
        public final HashSet f14497a = new HashSet();

        /* JADX INFO: renamed from: b */
        public final HashSet f14498b = new HashSet();

        /* JADX INFO: renamed from: e */
        public final C5709zd f14501e = new C5709zd(0);

        /* JADX INFO: renamed from: g */
        public final C5709zd f14503g = new C5709zd(0);

        /* JADX INFO: renamed from: h */
        public final int f14504h = -1;

        /* JADX INFO: renamed from: j */
        public final GoogleApiAvailability f14506j = GoogleApiAvailability.f14441g;

        /* JADX INFO: renamed from: k */
        public final dv3 f14507k = zad.f28709a;

        /* JADX INFO: renamed from: l */
        public final ArrayList f14508l = new ArrayList();

        /* JADX INFO: renamed from: m */
        public final ArrayList f14509m = new ArrayList();

        public Builder(Context context) {
            this.f14502f = context;
            this.f14505i = context.getMainLooper();
            this.f14499c = context.getPackageName();
            this.f14500d = context.getClass().getName();
        }

        /* JADX INFO: renamed from: a */
        public final zaaz m12843a() {
            C5709zd c5709zd = this.f14503g;
            Preconditions.m12974a("must call addApi() to add at least one API", !c5709zd.isEmpty());
            ClientSettings clientSettingsM12844b = m12844b();
            Map map = clientSettingsM12844b.f14762d;
            boolean z = false;
            C5709zd c5709zd2 = new C5709zd(0);
            C5709zd c5709zd3 = new C5709zd(0);
            ArrayList arrayList = new ArrayList();
            for (Api api : (C5561vd) c5709zd.keySet()) {
                Object obj = c5709zd.get(api);
                boolean z2 = map.get(api) != null ? true : z;
                c5709zd2.put(api, Boolean.valueOf(z2));
                zas zasVar = new zas(api, z2);
                arrayList.add(zasVar);
                Api.AbstractClientBuilder abstractClientBuilder = api.f14461a;
                Preconditions.m12981h(abstractClientBuilder);
                Api.Client clientMo81a = abstractClientBuilder.mo81a(this.f14502f, this.f14505i, clientSettingsM12844b, obj, zasVar, zasVar);
                c5709zd3.put(api.f14462b, clientMo81a);
                clientMo81a.getClass();
                z = false;
            }
            zaaz zaazVar = new zaaz(this.f14502f, new ReentrantLock(), this.f14505i, clientSettingsM12844b, this.f14506j, this.f14507k, c5709zd2, this.f14508l, this.f14509m, c5709zd3, this.f14504h, zaaz.m12899e(c5709zd3.values(), true), arrayList);
            Set set = GoogleApiClient.f14496a;
            synchronized (set) {
                set.add(zaazVar);
            }
            if (this.f14504h >= 0) {
                LifecycleFragment fragment = LifecycleCallback.getFragment((LifecycleActivity) null);
                zak zakVar = (zak) fragment.mo12865b(zak.class, "AutoManageHelper");
                if (zakVar == null) {
                    zakVar = new zak(fragment);
                }
                int i = this.f14504h;
                SparseArray sparseArray = zakVar.f14693e;
                Preconditions.m12983j(fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 43), i, "Already managing a GoogleApiClient with id "), sparseArray.indexOfKey(i) < 0);
                gw3 gw3Var = (gw3) zakVar.f14695b.get();
                new StringBuilder(ml0.m30038e(String.valueOf(i).length(), 32, String.valueOf(zakVar.f14694a).length(), 1) + String.valueOf(gw3Var).length());
                ew3 ew3Var = new ew3(zakVar, i, zaazVar);
                zaazVar.f14621c.m13041a(ew3Var);
                sparseArray.put(i, ew3Var);
                if (zakVar.f14694a && gw3Var == null) {
                    "connecting ".concat(zaazVar.toString());
                    zaazVar.mo12841a();
                }
            }
            return zaazVar;
        }

        /* JADX INFO: renamed from: b */
        public final ClientSettings m12844b() {
            Api api = zad.f28710b;
            C5709zd c5709zd = this.f14503g;
            return new ClientSettings(null, this.f14497a, this.f14501e, this.f14499c, this.f14500d, c5709zd.containsKey(api) ? (SignInOptions) c5709zd.get(api) : SignInOptions.f28694a);
        }
    }
}
