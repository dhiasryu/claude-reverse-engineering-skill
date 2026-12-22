package com.google.android.gms.common.internal;

import android.util.Log;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzc<TListener> {

    /* JADX INFO: renamed from: a */
    @Nullable
    private TListener f7505a;

    /* JADX INFO: renamed from: b */
    private boolean f7506b = false;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ BaseGmsClient f7507c;

    public zzc(BaseGmsClient baseGmsClient, TListener tlistener) {
        this.f7507c = baseGmsClient;
        this.f7505a = tlistener;
    }

    /* JADX INFO: renamed from: c */
    public final void m6538c() {
        TListener tlistener;
        synchronized (this) {
            tlistener = this.f7505a;
            if (this.f7506b) {
                String strValueOf = String.valueOf(this);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 47);
                sb.append("Callback proxy ");
                sb.append(strValueOf);
                sb.append(" being reused. This is not safe.");
                Log.w("GmsClient", sb.toString());
            }
        }
        if (tlistener != null) {
            try {
                mo6415b(tlistener);
            } catch (RuntimeException e9) {
                throw e9;
            }
        }
        synchronized (this) {
            this.f7506b = true;
        }
        m6539d();
    }

    /* JADX INFO: renamed from: d */
    public final void m6539d() {
        m6540e();
        synchronized (this.f7507c.f7361q) {
            this.f7507c.f7361q.remove(this);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m6540e() {
        synchronized (this) {
            this.f7505a = null;
        }
    }

    /* JADX INFO: renamed from: a */
    protected abstract void mo6414a();

    /* JADX INFO: renamed from: b */
    protected abstract void mo6415b(TListener tlistener);
}
