package p000;

import android.app.Notification;

/* JADX INFO: loaded from: classes.dex */
public final class jv0 {

    /* JADX INFO: renamed from: a */
    public final int f45241a;

    /* JADX INFO: renamed from: b */
    public final int f45242b;

    /* JADX INFO: renamed from: c */
    public final Notification f45243c;

    public jv0(int i, Notification notification, int i2) {
        this.f45241a = i;
        this.f45243c = notification;
        this.f45242b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || jv0.class != obj.getClass()) {
            return false;
        }
        jv0 jv0Var = (jv0) obj;
        if (this.f45241a == jv0Var.f45241a && this.f45242b == jv0Var.f45242b) {
            return this.f45243c.equals(jv0Var.f45243c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f45243c.hashCode() + (((this.f45241a * 31) + this.f45242b) * 31);
    }

    public final String toString() {
        return "ForegroundInfo{mNotificationId=" + this.f45241a + ", mForegroundServiceType=" + this.f45242b + ", mNotification=" + this.f45243c + '}';
    }
}
