package jp.p155ne.ibis.ibispaintx.app.market;

import android.os.Bundle;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.market.a */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8136a {

    /* JADX INFO: renamed from: a */
    protected MarketAuthenticationActivity f32979a;

    /* JADX INFO: renamed from: b */
    protected int f32980b = 0;

    protected AbstractC8136a(MarketAuthenticationActivity marketAuthenticationActivity) {
        this.f32979a = marketAuthenticationActivity;
    }

    /* JADX INFO: renamed from: a */
    public boolean m26060a() {
        return m26061b(2);
    }

    /* JADX INFO: renamed from: b */
    protected boolean m26061b(int i9) {
        return (i9 & this.f32980b) != 0;
    }

    /* JADX INFO: renamed from: c */
    public void m26062c() {
    }

    /* JADX INFO: renamed from: d */
    protected void m26063d(@Nullable Bundle bundle) {
        if (bundle != null) {
            this.f32980b = bundle.getInt("AUTHENTICATION_STATE_FLAG", 0);
        }
    }

    /* JADX INFO: renamed from: e */
    protected void m26064e(Bundle bundle) {
        bundle.putInt("AUTHENTICATION_STATE_FLAG", this.f32980b);
    }

    /* JADX INFO: renamed from: f */
    public void m26065f(boolean z8) {
        m26066g(2, z8);
    }

    /* JADX INFO: renamed from: g */
    protected void m26066g(int i9, boolean z8) {
        if (z8) {
            this.f32980b = i9 | this.f32980b;
        } else {
            this.f32980b = (i9 ^ (-1)) & this.f32980b;
        }
    }
}
