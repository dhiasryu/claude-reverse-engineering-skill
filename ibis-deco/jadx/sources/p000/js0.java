package p000;

import com.google.firebase.crashlytics.internal.common.CrashlyticsAppQualitySessionsSubscriber;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: loaded from: classes3.dex */
public final class js0 {

    /* JADX INFO: renamed from: a */
    public final CountDownLatch f45191a;

    /* JADX INFO: renamed from: b */
    public CrashlyticsAppQualitySessionsSubscriber f45192b = null;

    public js0(CountDownLatch countDownLatch) {
        this.f45191a = countDownLatch;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof js0)) {
            return false;
        }
        js0 js0Var = (js0) obj;
        return this.f45191a.equals(js0Var.f45191a) && mb1.m29961e(this.f45192b, js0Var.f45192b);
    }

    public final int hashCode() {
        int iHashCode = this.f45191a.hashCode() * 31;
        CrashlyticsAppQualitySessionsSubscriber crashlyticsAppQualitySessionsSubscriber = this.f45192b;
        return iHashCode + (crashlyticsAppQualitySessionsSubscriber == null ? 0 : crashlyticsAppQualitySessionsSubscriber.hashCode());
    }

    public final String toString() {
        return "Dependency(latch=" + this.f45191a + ", subscriber=" + this.f45192b + ')';
    }
}
