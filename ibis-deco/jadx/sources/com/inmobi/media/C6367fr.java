package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.fr */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC6426hw
public class C6367fr extends AbstractC6355ff {
    private static final String DEFAULT_ALGORITHM = "rsa";
    private static final String DEFAULT_EXPONENT = "010001";
    private static final String DEFAULT_MODULUS = "E72409364B865B757E1D6B8DB73011BBB1D20C1A9F931ADD3C4C09E2794CE102F8AA7F2D50EB88F9880A576E6C7B0E95712CAE9416F7BACB798564627846E93B";
    private static final String DEFAULT_VERSION = "1";
    private String alg;

    /* JADX INFO: renamed from: e */
    public String f25906e;

    /* JADX INFO: renamed from: m */
    public String f25907m;
    public String ver;

    C6367fr(@Nullable String str) {
        super(str);
        this.f25906e = DEFAULT_EXPONENT;
        this.f25907m = DEFAULT_MODULUS;
        this.alg = DEFAULT_ALGORITHM;
        this.ver = "1";
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static C6425hv<C6367fr> m20469a() {
        return new C6425hv<>();
    }

    @Override // com.inmobi.media.AbstractC6355ff
    /* JADX INFO: renamed from: b */
    public String mo20417b() {
        return "pk";
    }

    @Override // com.inmobi.media.AbstractC6355ff
    @Nullable
    /* JADX INFO: renamed from: c */
    public JSONObject mo20418c() {
        return new C6425hv().m20795a(this);
    }

    @Override // com.inmobi.media.AbstractC6355ff
    /* JADX INFO: renamed from: d */
    public boolean mo20419d() {
        return (this.f25906e.trim().length() == 0 || this.f25907m.trim().length() == 0 || this.alg.trim().length() == 0 || this.ver.trim().length() == 0) ? false : true;
    }
}
