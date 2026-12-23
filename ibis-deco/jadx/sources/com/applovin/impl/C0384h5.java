package com.applovin.impl;

import com.applovin.impl.mediation.C0469h;
import com.applovin.mediation.MaxError;
import p000.C5271oa;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.h5 */
/* JADX INFO: loaded from: classes.dex */
public class C0384h5 {

    /* JADX INFO: renamed from: a */
    private final C0394i5 f5249a;

    /* JADX INFO: renamed from: b */
    private final String f5250b;

    /* JADX INFO: renamed from: c */
    private final String f5251c;

    /* JADX INFO: renamed from: d */
    private final String f5252d;

    /* JADX INFO: renamed from: e */
    private final MaxError f5253e;

    /* JADX INFO: renamed from: f */
    private final long f5254f;

    /* JADX INFO: renamed from: g */
    private final long f5255g;

    /* JADX INFO: renamed from: h */
    private final boolean f5256h;

    /* JADX INFO: renamed from: com.applovin.impl.h5$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo3825a(C0384h5 c0384h5);
    }

    private C0384h5(C0394i5 c0394i5, C0469h c0469h, String str, MaxError maxError, long j, long j2) {
        this(c0394i5, str, maxError, j, j2, c0469h != null ? c0469h.m4770i() : null, c0469h != null ? c0469h.m4762b() : null, false);
    }

    /* JADX INFO: renamed from: a */
    public static C0384h5 m3814a(C0384h5 c0384h5) {
        return new C0384h5(c0384h5.m3823f(), c0384h5.m3822e(), c0384h5.m3820c(), c0384h5.f5254f, c0384h5.f5255g, c0384h5.m3821d(), c0384h5.m3818a(), true);
    }

    /* JADX INFO: renamed from: b */
    public long m3819b() {
        return this.f5255g;
    }

    /* JADX INFO: renamed from: c */
    public MaxError m3820c() {
        return this.f5253e;
    }

    /* JADX INFO: renamed from: d */
    public String m3821d() {
        return this.f5250b;
    }

    /* JADX INFO: renamed from: e */
    public String m3822e() {
        return this.f5252d;
    }

    /* JADX INFO: renamed from: f */
    public C0394i5 m3823f() {
        return this.f5249a;
    }

    /* JADX INFO: renamed from: g */
    public boolean m3824g() {
        return this.f5256h;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("SignalCollectionResult{mSignalProviderSpec=");
        sb.append(this.f5249a);
        sb.append(", mSdkVersion='");
        sb.append(this.f5250b);
        sb.append("', mAdapterVersion='");
        sb.append(this.f5251c);
        sb.append("', mSignalDataLength='");
        String str = this.f5252d;
        sb.append(str != null ? str.length() : 0);
        sb.append("', mErrorMessage=");
        MaxError maxError = this.f5253e;
        return r73.m31759m(sb, maxError != null ? maxError.getMessage() : "", '}');
    }

    /* JADX INFO: renamed from: a */
    public static C0384h5 m3817a(C0394i5 c0394i5, MaxError maxError) {
        return m3815a(c0394i5, (C0469h) null, maxError, -1L, -1L);
    }

    private C0384h5(C0394i5 c0394i5, String str, MaxError maxError, long j, long j2, String str2, String str3, boolean z) {
        this.f5249a = c0394i5;
        this.f5252d = str;
        this.f5253e = maxError;
        this.f5254f = j;
        this.f5255g = j2;
        this.f5250b = str2;
        this.f5251c = str3;
        this.f5256h = z;
    }

    /* JADX INFO: renamed from: a */
    public static C0384h5 m3815a(C0394i5 c0394i5, C0469h c0469h, MaxError maxError, long j, long j2) {
        if (c0394i5 != null) {
            return new C0384h5(c0394i5, c0469h, null, maxError, j, j2);
        }
        C5271oa.m30736f("No spec specified");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static C0384h5 m3816a(C0394i5 c0394i5, C0469h c0469h, String str, long j, long j2) {
        if (c0394i5 == null) {
            C5271oa.m30736f("No spec specified");
            return null;
        }
        if (c0469h != null) {
            return new C0384h5(c0394i5, c0469h, str, null, j, j2);
        }
        C5271oa.m30736f("No adapterWrapper specified");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public String m3818a() {
        return this.f5251c;
    }
}
