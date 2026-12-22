package jp.fluct.fluctsdk.internal.p145h0.p146i;

import androidx.annotation.Nullable;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.i.a */
/* JADX INFO: loaded from: classes2.dex */
public class C7742a {

    /* JADX INFO: renamed from: a */
    public final String f31295a;

    /* JADX INFO: renamed from: b */
    public final int f31296b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final String f31297c;

    /* JADX INFO: renamed from: d */
    public final String f31298d;

    /* JADX INFO: renamed from: e */
    public final String f31299e;

    /* JADX INFO: renamed from: f */
    public final String f31300f;

    /* JADX INFO: renamed from: g */
    public final Map<String, String> f31301g;

    /* JADX INFO: renamed from: h */
    public final a f31302h;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.i.a$a */
    public enum a {
        ADNW("ADNW"),
        VAST(VastDefinitions.ELEMENT_VAST);

        a(String str) {
        }
    }

    public C7742a(String str, int i9, int i10, @Nullable String str2, String str3, String str4, String str5, Map<String, String> map, a aVar) {
        this.f31295a = str;
        this.f31296b = i9;
        this.f31297c = str2;
        this.f31298d = str3;
        this.f31299e = str4;
        this.f31300f = str5;
        this.f31301g = map;
        this.f31302h = aVar;
    }

    /* JADX INFO: renamed from: a */
    public String m24808a() {
        return this.f31295a;
    }

    /* JADX INFO: renamed from: b */
    public Map<String, String> m24809b() {
        return this.f31301g;
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public String m24810c() {
        return this.f31297c;
    }

    /* JADX INFO: renamed from: d */
    public String m24811d() {
        return this.f31299e;
    }

    /* JADX INFO: renamed from: e */
    public String m24812e() {
        return this.f31298d;
    }

    /* JADX INFO: renamed from: f */
    public int m24813f() {
        return this.f31296b;
    }

    /* JADX INFO: renamed from: g */
    public a m24814g() {
        return this.f31302h;
    }

    /* JADX INFO: renamed from: h */
    public String m24815h() {
        return this.f31300f;
    }
}
