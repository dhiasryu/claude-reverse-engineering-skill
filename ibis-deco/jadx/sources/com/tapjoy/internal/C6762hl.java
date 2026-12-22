package com.tapjoy.internal;

import android.content.Context;
import android.content.SharedPreferences;
import com.tapjoy.TapjoyConstants;
import java.io.File;
import java.io.IOException;

/* JADX INFO: renamed from: com.tapjoy.internal.hl */
/* JADX INFO: loaded from: classes2.dex */
public final class C6762hl {

    /* JADX INFO: renamed from: A */
    public final C6842n f27925A;

    /* JADX INFO: renamed from: B */
    public final C6723g f27926B;

    /* JADX INFO: renamed from: C */
    final C6723g f27927C;

    /* JADX INFO: renamed from: D */
    final C6842n f27928D;

    /* JADX INFO: renamed from: a */
    final Context f27929a;

    /* JADX INFO: renamed from: b */
    final SharedPreferences f27930b;

    /* JADX INFO: renamed from: c */
    final C6842n f27931c;

    /* JADX INFO: renamed from: d */
    final C6842n f27932d;

    /* JADX INFO: renamed from: e */
    final C6804j f27933e;

    /* JADX INFO: renamed from: f */
    final C6804j f27934f;

    /* JADX INFO: renamed from: g */
    final C6842n f27935g;

    /* JADX INFO: renamed from: h */
    final C6804j f27936h;

    /* JADX INFO: renamed from: i */
    final C6831k f27937i;

    /* JADX INFO: renamed from: j */
    final C6831k f27938j;

    /* JADX INFO: renamed from: k */
    final C6831k f27939k;

    /* JADX INFO: renamed from: l */
    final C6842n f27940l;

    /* JADX INFO: renamed from: m */
    final C6804j f27941m;

    /* JADX INFO: renamed from: n */
    final C6777i f27942n;

    /* JADX INFO: renamed from: o */
    final C6831k f27943o;

    /* JADX INFO: renamed from: p */
    final C6777i f27944p;

    /* JADX INFO: renamed from: q */
    final C6842n f27945q;

    /* JADX INFO: renamed from: r */
    final C6842n f27946r;

    /* JADX INFO: renamed from: s */
    final C6804j f27947s;

    /* JADX INFO: renamed from: t */
    final C6804j f27948t;

    /* JADX INFO: renamed from: u */
    final C6842n f27949u;

    /* JADX INFO: renamed from: v */
    final C6842n f27950v;

    /* JADX INFO: renamed from: w */
    final C6842n f27951w;

    /* JADX INFO: renamed from: x */
    final C6842n f27952x;

    /* JADX INFO: renamed from: y */
    final C6842n f27953y;

    /* JADX INFO: renamed from: z */
    final C6842n f27954z;

    private C6762hl(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.f27929a = applicationContext;
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("fiverocks", 0);
        this.f27930b = sharedPreferences;
        this.f27931c = new C6842n(sharedPreferences, "sdk");
        this.f27932d = new C6842n(sharedPreferences, "ir");
        this.f27933e = new C6804j(sharedPreferences, "fql", 0);
        this.f27934f = new C6804j(sharedPreferences, "fq", 0);
        this.f27935g = new C6842n(sharedPreferences, "push");
        this.f27936h = new C6804j(sharedPreferences, "ss", 0);
        this.f27937i = new C6831k(sharedPreferences, "std");
        this.f27938j = new C6831k(sharedPreferences, "slt");
        this.f27939k = new C6831k(sharedPreferences, "sld");
        this.f27940l = new C6842n(sharedPreferences, "ptc");
        this.f27941m = new C6804j(sharedPreferences, "pc", 0);
        this.f27942n = new C6777i(sharedPreferences, "ptp");
        this.f27943o = new C6831k(sharedPreferences, "lpt");
        this.f27944p = new C6777i(sharedPreferences, "plp");
        this.f27945q = new C6842n(sharedPreferences, "adv");
        this.f27946r = new C6842n(sharedPreferences, "ui");
        this.f27947s = new C6804j(sharedPreferences, "ul", -1);
        this.f27948t = new C6804j(sharedPreferences, "uf", -1);
        this.f27949u = new C6842n(sharedPreferences, TapjoyConstants.TJC_USER_VARIABLE_1);
        this.f27950v = new C6842n(sharedPreferences, TapjoyConstants.TJC_USER_VARIABLE_2);
        this.f27951w = new C6842n(sharedPreferences, TapjoyConstants.TJC_USER_VARIABLE_3);
        this.f27952x = new C6842n(sharedPreferences, TapjoyConstants.TJC_USER_VARIABLE_4);
        this.f27953y = new C6842n(sharedPreferences, TapjoyConstants.TJC_USER_VARIABLE_5);
        this.f27954z = new C6842n(sharedPreferences, "utags");
        this.f27925A = new C6842n(sharedPreferences, "idfa");
        this.f27926B = new C6723g(sharedPreferences, "idfa.optout");
        this.f27927C = new C6723g(sharedPreferences, "push.optout");
        this.f27928D = new C6842n(sharedPreferences, "appId");
    }

    /* JADX INFO: renamed from: a */
    public static C6762hl m22133a(Context context) {
        return new C6762hl(context);
    }

    /* JADX INFO: renamed from: b */
    public final String m22136b() {
        String string = this.f27930b.getString("ir", null);
        if (string != null) {
            if (string.length() > 0) {
                return string;
            }
            return null;
        }
        File file = new File(C6752hb.m22037c(this.f27929a), TapjoyConstants.TJC_REFERRER);
        if (file.exists()) {
            try {
                string = C6590bb.m21507a(file, C6567af.f27037c);
            } catch (IOException unused) {
            }
        }
        this.f27930b.edit().putString("ir", string != null ? string : "").apply();
        if (string == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    /* JADX INFO: renamed from: a */
    final SharedPreferences.Editor m22134a() {
        return this.f27930b.edit();
    }

    /* JADX INFO: renamed from: a */
    public final void m22135a(boolean z8) {
        C6841m.m22373a(this.f27930b, "gcm.onServer", z8);
    }
}
