package com.inmobi.media;

import android.media.MediaPlayer;

/* JADX INFO: renamed from: com.inmobi.media.er */
/* JADX INFO: loaded from: classes2.dex */
public final class C6340er extends MediaPlayer {

    /* JADX INFO: renamed from: e */
    private static C6340er f25754e;

    /* JADX INFO: renamed from: f */
    private static int f25755f;

    /* JADX INFO: renamed from: c */
    private C6340er f25758c;

    /* JADX INFO: renamed from: d */
    private static final Object f25753d = new Object();

    /* JADX INFO: renamed from: a */
    public int f25756a = 0;

    /* JADX INFO: renamed from: b */
    public int f25757b = 0;

    /* JADX INFO: renamed from: a */
    public static C6340er m20327a() {
        synchronized (f25753d) {
            C6340er c6340er = f25754e;
            if (c6340er == null) {
                return new C6340er();
            }
            f25754e = c6340er.f25758c;
            c6340er.f25758c = null;
            f25755f--;
            return c6340er;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m20328b() {
        if (3 == this.f25756a) {
            return;
        }
        synchronized (f25753d) {
            int i9 = f25755f;
            if (i9 < 5) {
                this.f25758c = f25754e;
                f25754e = this;
                f25755f = i9 + 1;
            }
        }
    }
}
