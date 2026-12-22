package p178m;

import android.content.Context;
import p297w.C9082f;

/* JADX INFO: renamed from: m.d */
/* JADX INFO: loaded from: classes.dex */
public class C8274d {

    /* JADX INFO: renamed from: a */
    private final String f33709a;

    /* JADX INFO: renamed from: b */
    private final String f33710b;

    /* JADX INFO: renamed from: c */
    private final boolean f33711c;

    C8274d(String str, String str2, Context context) {
        this.f33709a = str.replace("android.permission.", "");
        this.f33710b = str2;
        this.f33711c = C9082f.m30898c(str, context);
    }

    /* JADX INFO: renamed from: a */
    public String m26699a() {
        return this.f33709a;
    }

    /* JADX INFO: renamed from: b */
    public String m26700b() {
        return this.f33710b;
    }

    /* JADX INFO: renamed from: c */
    public boolean m26701c() {
        return this.f33711c;
    }
}
