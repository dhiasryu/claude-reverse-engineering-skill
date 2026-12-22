package com.tapjoy.internal;

import android.content.Context;
import android.content.SharedPreferences;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: renamed from: com.tapjoy.internal.hk */
/* JADX INFO: loaded from: classes2.dex */
public final class C6761hk {

    /* JADX INFO: renamed from: a */
    final C6842n f27922a;

    /* JADX INFO: renamed from: b */
    public final C6842n f27923b;

    /* JADX INFO: renamed from: c */
    private final SharedPreferences f27924c;

    public C6761hk(Context context) {
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("fiverocks", 0);
        this.f27924c = sharedPreferences;
        this.f27922a = new C6842n(sharedPreferences, "noMoreToday.date");
        this.f27923b = new C6842n(sharedPreferences, "noMoreToday.actionIds");
        m22132b();
    }

    /* JADX INFO: renamed from: a */
    static String m22131a() {
        return new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault()).format(new Date());
    }

    /* JADX INFO: renamed from: b */
    public final void m22132b() {
        String strM22375a = this.f27922a.m22375a();
        if (strM22375a == null || m22131a().equals(strM22375a)) {
            return;
        }
        this.f27922a.m22376a(null);
        this.f27923b.m22376a(null);
    }
}
