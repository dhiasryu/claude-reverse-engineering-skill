package com.tapjoy.internal;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.widget.RemoteViews;
import androidx.annotation.NonNull;
import androidx.annotation.RestrictTo;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.tapjoy.internal.jk */
/* JADX INFO: loaded from: classes2.dex */
public final class C6815jk {

    /* JADX INFO: renamed from: com.tapjoy.internal.jk$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        final Bundle f28215a;

        /* JADX INFO: renamed from: b */
        final C6818jn[] f28216b;

        /* JADX INFO: renamed from: c */
        final C6818jn[] f28217c;

        /* JADX INFO: renamed from: d */
        boolean f28218d;

        /* JADX INFO: renamed from: e */
        public int f28219e;

        /* JADX INFO: renamed from: f */
        public CharSequence f28220f;

        /* JADX INFO: renamed from: g */
        public PendingIntent f28221g;
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.jk$b */
    public static class b extends d {

        /* JADX INFO: renamed from: e */
        private CharSequence f28222e;

        /* JADX INFO: renamed from: a */
        public final b m22312a(CharSequence charSequence) {
            this.f28264b = c.m22315d(charSequence);
            return this;
        }

        /* JADX INFO: renamed from: b */
        public final b m22314b(CharSequence charSequence) {
            this.f28222e = c.m22315d(charSequence);
            return this;
        }

        @Override // com.tapjoy.internal.C6815jk.d
        @RestrictTo({RestrictTo.Scope.LIBRARY_GROUP})
        /* JADX INFO: renamed from: a */
        public final void mo22313a(InterfaceC6814jj interfaceC6814jj) {
            if (Build.VERSION.SDK_INT >= 16) {
                Notification.BigTextStyle bigTextStyleBigText = new Notification.BigTextStyle(interfaceC6814jj.mo22310a()).setBigContentTitle(this.f28264b).bigText(this.f28222e);
                if (this.f28266d) {
                    bigTextStyleBigText.setSummaryText(this.f28265c);
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.jk$c */
    public static class c {

        /* JADX INFO: renamed from: A */
        Bundle f28223A;

        /* JADX INFO: renamed from: D */
        Notification f28226D;

        /* JADX INFO: renamed from: E */
        RemoteViews f28227E;

        /* JADX INFO: renamed from: F */
        RemoteViews f28228F;

        /* JADX INFO: renamed from: G */
        RemoteViews f28229G;

        /* JADX INFO: renamed from: H */
        String f28230H;

        /* JADX INFO: renamed from: J */
        String f28232J;

        /* JADX INFO: renamed from: K */
        long f28233K;

        /* JADX INFO: renamed from: M */
        public Notification f28235M;

        /* JADX INFO: renamed from: N */
        @Deprecated
        public ArrayList<String> f28236N;

        /* JADX INFO: renamed from: a */
        @RestrictTo({RestrictTo.Scope.LIBRARY_GROUP})
        public Context f28237a;

        /* JADX INFO: renamed from: c */
        CharSequence f28239c;

        /* JADX INFO: renamed from: d */
        CharSequence f28240d;

        /* JADX INFO: renamed from: e */
        public PendingIntent f28241e;

        /* JADX INFO: renamed from: f */
        PendingIntent f28242f;

        /* JADX INFO: renamed from: g */
        RemoteViews f28243g;

        /* JADX INFO: renamed from: h */
        public Bitmap f28244h;

        /* JADX INFO: renamed from: i */
        CharSequence f28245i;

        /* JADX INFO: renamed from: j */
        int f28246j;

        /* JADX INFO: renamed from: k */
        public int f28247k;

        /* JADX INFO: renamed from: m */
        boolean f28249m;

        /* JADX INFO: renamed from: n */
        d f28250n;

        /* JADX INFO: renamed from: o */
        CharSequence f28251o;

        /* JADX INFO: renamed from: p */
        CharSequence[] f28252p;

        /* JADX INFO: renamed from: q */
        int f28253q;

        /* JADX INFO: renamed from: r */
        int f28254r;

        /* JADX INFO: renamed from: s */
        boolean f28255s;

        /* JADX INFO: renamed from: t */
        String f28256t;

        /* JADX INFO: renamed from: u */
        boolean f28257u;

        /* JADX INFO: renamed from: v */
        String f28258v;

        /* JADX INFO: renamed from: x */
        boolean f28260x;

        /* JADX INFO: renamed from: y */
        boolean f28261y;

        /* JADX INFO: renamed from: z */
        String f28262z;

        /* JADX INFO: renamed from: b */
        @RestrictTo({RestrictTo.Scope.LIBRARY_GROUP})
        public ArrayList<a> f28238b = new ArrayList<>();

        /* JADX INFO: renamed from: l */
        boolean f28248l = true;

        /* JADX INFO: renamed from: w */
        boolean f28259w = false;

        /* JADX INFO: renamed from: B */
        int f28224B = 0;

        /* JADX INFO: renamed from: C */
        int f28225C = 0;

        /* JADX INFO: renamed from: I */
        int f28231I = 0;

        /* JADX INFO: renamed from: L */
        int f28234L = 0;

        public c(@NonNull Context context, @NonNull String str) {
            Notification notification = new Notification();
            this.f28235M = notification;
            this.f28237a = context;
            this.f28230H = str;
            notification.when = System.currentTimeMillis();
            this.f28235M.audioStreamType = -1;
            this.f28247k = 0;
            this.f28236N = new ArrayList<>();
        }

        /* JADX INFO: renamed from: d */
        protected static CharSequence m22315d(CharSequence charSequence) {
            return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
        }

        /* JADX INFO: renamed from: a */
        public final c m22317a(CharSequence charSequence) {
            this.f28239c = m22315d(charSequence);
            return this;
        }

        /* JADX INFO: renamed from: b */
        public final c m22318b(CharSequence charSequence) {
            this.f28240d = m22315d(charSequence);
            return this;
        }

        /* JADX INFO: renamed from: c */
        public final c m22319c(CharSequence charSequence) {
            this.f28235M.tickerText = m22315d(charSequence);
            return this;
        }

        /* JADX INFO: renamed from: a */
        public final c m22316a(d dVar) {
            if (this.f28250n != dVar) {
                this.f28250n = dVar;
                if (dVar != null) {
                    dVar.m22320a(this);
                }
            }
            return this;
        }
    }

    /* JADX INFO: renamed from: a */
    public static Bundle m22311a(Notification notification) {
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 19) {
            return notification.extras;
        }
        if (i9 >= 16) {
            return C6817jm.m22325a(notification);
        }
        return null;
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.jk$d */
    public static abstract class d {

        /* JADX INFO: renamed from: a */
        @RestrictTo({RestrictTo.Scope.LIBRARY_GROUP})
        protected c f28263a;

        /* JADX INFO: renamed from: b */
        CharSequence f28264b;

        /* JADX INFO: renamed from: c */
        CharSequence f28265c;

        /* JADX INFO: renamed from: d */
        boolean f28266d = false;

        /* JADX INFO: renamed from: a */
        public final void m22320a(c cVar) {
            if (this.f28263a != cVar) {
                this.f28263a = cVar;
                if (cVar != null) {
                    cVar.m22316a(this);
                }
            }
        }

        @RestrictTo({RestrictTo.Scope.LIBRARY_GROUP})
        /* JADX INFO: renamed from: a */
        public void mo22313a(InterfaceC6814jj interfaceC6814jj) {
        }
    }
}
