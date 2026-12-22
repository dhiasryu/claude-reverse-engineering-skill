package com.google.android.datatransport.cct;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.regex.Pattern;
import p251r1.C8820b;
import p271t1.InterfaceC8922f;

/* JADX INFO: renamed from: com.google.android.datatransport.cct.a */
/* JADX INFO: loaded from: classes.dex */
public final class C4013a implements InterfaceC8922f {

    /* JADX INFO: renamed from: c */
    static final String f4604c;

    /* JADX INFO: renamed from: d */
    static final String f4605d;

    /* JADX INFO: renamed from: e */
    private static final String f4606e;

    /* JADX INFO: renamed from: f */
    private static final Set<C8820b> f4607f;

    /* JADX INFO: renamed from: g */
    public static final C4013a f4608g;

    /* JADX INFO: renamed from: a */
    @NonNull
    private final String f4609a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final String f4610b;

    static {
        String strM3544a = C4017e.m3544a("hts/frbslgiggolai.o/0clgbthfra=snpoo", "tp:/ieaeogn.ogepscmvc/o/ac?omtjo_rt3");
        f4604c = strM3544a;
        String strM3544a2 = C4017e.m3544a("hts/frbslgigp.ogepscmv/ieo/eaybtho", "tp:/ieaeogn-agolai.o/1frlglgc/aclg");
        f4605d = strM3544a2;
        String strM3544a3 = C4017e.m3544a("AzSCki82AwsLzKd5O8zo", "IayckHiZRO1EFl1aGoK");
        f4606e = strM3544a3;
        f4607f = Collections.unmodifiableSet(new HashSet(Arrays.asList(C8820b.m29673b("proto"), C8820b.m29673b("json"))));
        new C4013a(strM3544a, null);
        f4608g = new C4013a(strM3544a2, strM3544a3);
    }

    public C4013a(@NonNull String str, @Nullable String str2) {
        this.f4609a = str;
        this.f4610b = str2;
    }

    @Override // p271t1.InterfaceC8921e
    @Nullable
    public byte[] getExtras() {
        return m3525b();
    }

    @Override // p271t1.InterfaceC8921e
    @NonNull
    public String getName() {
        return "cct";
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public static C4013a m3523c(@NonNull byte[] bArr) {
        String str = new String(bArr, Charset.forName("UTF-8"));
        if (!str.startsWith("1$")) {
            throw new IllegalArgumentException("Version marker missing from extras");
        }
        String[] strArrSplit = str.substring(2).split(Pattern.quote("\\"), 2);
        if (strArrSplit.length != 2) {
            throw new IllegalArgumentException("Extra is not a valid encoded LegacyFlgDestination");
        }
        String str2 = strArrSplit[0];
        if (str2.isEmpty()) {
            throw new IllegalArgumentException("Missing endpoint in CCTDestination extras");
        }
        String str3 = strArrSplit[1];
        if (str3.isEmpty()) {
            str3 = null;
        }
        return new C4013a(str2, str3);
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public byte[] m3525b() {
        String str = this.f4610b;
        if (str == null && this.f4609a == null) {
            return null;
        }
        Object[] objArr = new Object[4];
        objArr[0] = "1$";
        objArr[1] = this.f4609a;
        objArr[2] = "\\";
        if (str == null) {
            str = "";
        }
        objArr[3] = str;
        return String.format("%s%s%s%s", objArr).getBytes(Charset.forName("UTF-8"));
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    public String m3526d() {
        return this.f4610b;
    }

    @NonNull
    /* JADX INFO: renamed from: e */
    public String m3527e() {
        return this.f4609a;
    }

    @Override // p271t1.InterfaceC8922f
    /* JADX INFO: renamed from: a */
    public Set<C8820b> mo3524a() {
        return f4607f;
    }
}
