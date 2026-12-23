package com.google.android.gms.internal.measurement;

import android.accounts.Account;
import android.content.Context;
import android.net.Uri;
import android.os.StrictMode;
import android.util.Pair;
import com.facebook.share.internal.ShareConstants;
import com.google.android.gms.internal.measurement.zzna;
import com.google.android.gms.internal.measurement.zznm;
import com.google.android.gms.internal.measurement.zzod;
import com.google.android.gms.internal.measurement.zzoe;
import com.google.android.gms.internal.measurement.zzof;
import com.google.android.gms.internal.measurement.zzog;
import com.google.android.gms.internal.measurement.zzol;
import com.google.android.gms.internal.measurement.zzom;
import com.google.android.gms.internal.measurement.zzpv;
import com.google.android.gms.internal.measurement.zzrh;
import com.google.android.gms.internal.measurement.zzrv;
import com.google.android.gms.internal.measurement.zzsf;
import com.google.android.gms.internal.measurement.zzsn;
import com.google.android.gms.internal.measurement.zzso;
import com.google.android.gms.internal.measurement.zzty;
import com.google.android.gms.internal.measurement.zztz;
import com.google.android.gms.internal.measurement.zzud;
import com.google.android.gms.internal.measurement.zzue;
import com.google.android.gms.internal.measurement.zzut;
import com.google.android.gms.internal.measurement.zzuu;
import com.google.android.gms.internal.measurement.zzvp;
import com.google.android.gms.internal.measurement.zzvq;
import com.google.android.gms.internal.measurement.zzvs;
import com.google.android.gms.internal.measurement.zzvu;
import com.google.android.gms.internal.measurement.zzvv;
import com.google.android.gms.internal.measurement.zzvx;
import com.google.android.gms.internal.measurement.zzwj;
import com.google.android.gms.internal.measurement.zzwx;
import com.google.android.gms.internal.measurement.zzxc;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.regex.Pattern;
import p000.AbstractC5647xp;
import p000.AbstractRunnableC5624x2;
import p000.C0168ci;
import p000.C5435s;
import p000.C5587w2;
import p000.gz0;
import p000.h55;
import p000.jc2;
import p000.m61;
import p000.s45;
import p000.su1;
import p000.uk4;
import p000.w14;
import p000.y71;

/* JADX INFO: loaded from: classes3.dex */
public final class zzrh {

    /* JADX INFO: renamed from: a */
    public volatile C0168ci f27535a;

    /* JADX INFO: renamed from: b */
    public final zznm f27536b;

    /* JADX INFO: renamed from: c */
    public final String f27537c;

    /* JADX INFO: renamed from: d */
    public final String f27538d;

    /* JADX INFO: renamed from: e */
    public final boolean f27539e;

    /* JADX INFO: renamed from: f */
    public final y71 f27540f;

    /* JADX INFO: renamed from: g */
    public final zzrt f27541g;

    /* JADX INFO: renamed from: h */
    public final zzsv f27542h;

    /* JADX INFO: renamed from: i */
    public static final zzrf f27533i = new zzrf();

    /* JADX INFO: renamed from: j */
    public static final s45 f27534j = new s45(w14.f55320c, false, jc2.f42923j);

    static {
        int i = y71.f57181c;
    }

    public zzrh(zznm zznmVar, s45 s45Var) {
        this.f27536b = zznmVar;
        Context context = zznmVar.f27499b;
        String str = s45Var.f52166d;
        if (str == null) {
            str = (String) s45Var.f52163a.apply(context);
            s45Var.f52166d = str;
        }
        this.f27537c = str;
        this.f27538d = "";
        this.f27539e = s45Var.f52164b;
        this.f27540f = s45Var.f52165c;
        this.f27535a = null;
        this.f27541g = new zzrt();
        this.f27542h = new zzsv(zznmVar, str);
    }

    /* JADX INFO: renamed from: a */
    public final C0168ci m18907a() {
        C0168ci c0168ci;
        C0168ci c0168ci2 = this.f27535a;
        if (c0168ci2 != null) {
            return c0168ci2;
        }
        synchronized (this) {
            try {
                c0168ci = this.f27535a;
                if (c0168ci == null) {
                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
                    try {
                        C0168ci c0168ciM18921a = this.f27542h.m18921a();
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                        int i = ((m61) c0168ciM18921a.f3196e).f47059c - 2;
                        if (i == 15 || i == 16) {
                            c0168ci = c0168ciM18921a;
                        } else {
                            zznm zznmVar = this.f27536b;
                            zznmVar.f27504g.m18952a();
                            if (((m61) c0168ciM18921a.f3196e).f47058b && ((String) c0168ciM18921a.f3193b).isEmpty()) {
                                final int i2 = 0;
                                zznmVar.m18810a().execute(new Runnable() { // from class: v45
                                    /* JADX WARN: Multi-variable type inference failed */
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        String string;
                                        ListenableFuture listenableFutureMo18854c;
                                        C5435s c5435sMo18855h;
                                        String strConcat = null;
                                        int i3 = 0;
                                        int i4 = 1;
                                        zzrh zzrhVar = zzrh.this;
                                        switch (i2) {
                                            case 0:
                                                zzrhVar.m18908b();
                                                return;
                                            case 1:
                                                zznm zznmVar2 = zzrhVar.f27536b;
                                                String str = zzrhVar.f27537c;
                                                zzxc zzxcVar = zzrv.f27551a;
                                                zzvx zzvxVar = zzvx.f27651a;
                                                Pattern pattern = zzue.f27616a;
                                                zzud zzudVar = new zzud(zznmVar2.f27499b);
                                                zzuu.m18972a(zzue.f27616a.matcher("phenotype").matches(), "Module must match [a-z]+(_[a-z]+)*: %s", "phenotype");
                                                zzuu.m18972a(!zzue.f27618c.contains("phenotype"), "Module name is reserved and cannot be used: %s", "phenotype");
                                                zzudVar.f27614c = "all_accounts.pb";
                                                Account account = zztz.f27605a;
                                                Account account2 = zzudVar.f27613b;
                                                zzuu.m18972a(account2.type.indexOf(58) == -1, "Account type contains ':'.", new Object[0]);
                                                zzuu.m18972a(account2.type.indexOf(47) == -1, "Account type contains '/'.", new Object[0]);
                                                zzuu.m18972a(account2.name.indexOf(47) == -1, "Account name contains '/'.", new Object[0]);
                                                if (zztz.f27605a.equals(account2)) {
                                                    string = "shared";
                                                } else {
                                                    String str2 = account2.type;
                                                    String str3 = account2.name;
                                                    StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 1 + String.valueOf(str3).length());
                                                    sb.append(str2);
                                                    sb.append(':');
                                                    sb.append(str3);
                                                    string = sb.toString();
                                                }
                                                String str4 = zzudVar.f27614c;
                                                StringBuilder sb2 = new StringBuilder(string.length() + 18 + String.valueOf(str4).length());
                                                sb2.append("/files/phenotype/");
                                                sb2.append(string);
                                                sb2.append('/');
                                                sb2.append(str4);
                                                String string2 = sb2.toString();
                                                dc2 dc2VarM30234g = zzudVar.f27615d.m30234g();
                                                Pattern pattern2 = zzut.f27627a;
                                                if (!dc2VarM30234g.isEmpty()) {
                                                    C4371d1 c4371d1 = new C4371d1("+", 3);
                                                    Iterator it = dc2VarM30234g.iterator();
                                                    StringBuilder sb3 = new StringBuilder();
                                                    c4371d1.m25216a(sb3, it);
                                                    strConcat = "transform=".concat(sb3.toString());
                                                }
                                                Uri uriBuild = new Uri.Builder().scheme("android").authority(zzudVar.f27612a).path(string2).encodedFragment(strConcat).build();
                                                if (uriBuild == null) {
                                                    sx1.m32221r("Null uri");
                                                    return;
                                                }
                                                zzpv zzpvVarM18901D = zzpv.m18901D();
                                                if (zzpvVarM18901D == null) {
                                                    sx1.m32221r("Null schema");
                                                    return;
                                                }
                                                zzxc zzxcVar2 = zzrv.f27551a;
                                                zzxcVar2.getClass();
                                                w42 w42Var = new w42(zzxcVar2);
                                                o71 o71Var = s71.f52228b;
                                                dc2 dc2Var = dc2.f36743e;
                                                x65 x65Var = new x65(uriBuild, zzpvVarM18901D, w42Var, dc2Var);
                                                zzvu zzvuVar = zzrv.f27553c;
                                                if (zzvuVar == null) {
                                                    synchronized (zzrv.f27552b) {
                                                        try {
                                                            zzvuVar = zzrv.f27553c;
                                                            if (zzvuVar == null) {
                                                                zzvv zzvvVar = new zzvv();
                                                                zzvvVar.f27648a = zznmVar2.m18810a();
                                                                zzvvVar.f27649b = (zzty) zznmVar2.f27503f.get();
                                                                HashMap map = zzvvVar.f27650c;
                                                                va1.m32954g(!map.containsKey("singleproc"), "There is already a factory registered for the ID %s", "singleproc");
                                                                map.put("singleproc", f75.f38834a);
                                                                zzvu zzvuVar2 = new zzvu(zzvvVar.f27648a, zzvvVar.f27649b, zzvvVar.f27650c);
                                                                zzrv.f27553c = zzvuVar2;
                                                                zzvuVar = zzvuVar2;
                                                            }
                                                        } catch (Throwable th) {
                                                            throw th;
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    i4 = 1;
                                                }
                                                ConcurrentHashMap concurrentHashMap = zzvuVar.f27643a;
                                                Pair pairCreate = (Pair) concurrentHashMap.get(uriBuild);
                                                if (pairCreate == null) {
                                                    va1.m32954g(uriBuild.isHierarchical(), "Uri must be hierarchical: %s", uriBuild);
                                                    String lastPathSegment = uriBuild.getLastPathSegment();
                                                    if (lastPathSegment == null) {
                                                        lastPathSegment = "";
                                                    }
                                                    int iLastIndexOf = lastPathSegment.lastIndexOf(46);
                                                    va1.m32954g((iLastIndexOf == -1 ? "" : lastPathSegment.substring(iLastIndexOf + 1)).equals("pb"), "Uri extension must be .pb: %s", uriBuild);
                                                    zzwx zzwxVar = (zzwx) zzvuVar.f27647e.get("singleproc");
                                                    va1.m32954g(zzwxVar != null ? i4 : 0, "No XDataStoreVariantFactory registered for ID %s", "singleproc");
                                                    String lastPathSegment2 = uriBuild.getLastPathSegment();
                                                    String strSubstring = lastPathSegment2 != null ? lastPathSegment2 : "";
                                                    int iLastIndexOf2 = strSubstring.lastIndexOf(46);
                                                    if (iLastIndexOf2 != -1) {
                                                        strSubstring = strSubstring.substring(0, iLastIndexOf2);
                                                    }
                                                    C5550v2 c5550v2M26815f = gz0.m26815f(gz0.m26813d(uriBuild), zzvuVar.f27646d, xf0.f56426a);
                                                    Executor executor = zzvuVar.f27644b;
                                                    zzwj zzwjVarMo18993b = zzwxVar.mo18993b(x65Var, strSubstring, executor, zzvuVar.f27645c);
                                                    zzwxVar.mo18992a();
                                                    zzvq zzvqVar = new zzvq(zzwjVarMo18993b, c5550v2M26815f);
                                                    if (!dc2Var.isEmpty()) {
                                                        zzvp zzvpVar = new zzvp(dc2Var, executor);
                                                        synchronized (zzvqVar.f27640g) {
                                                            zzvqVar.f27642i.add(zzvpVar);
                                                        }
                                                    }
                                                    pairCreate = Pair.create(zzvqVar, x65Var);
                                                    Pair pair = (Pair) concurrentHashMap.putIfAbsent(uriBuild, pairCreate);
                                                    if (pair != null) {
                                                        pairCreate = pair;
                                                    }
                                                    break;
                                                }
                                                zzvq zzvqVar2 = (zzvq) pairCreate.first;
                                                zzvs zzvsVar = (zzvs) pairCreate.second;
                                                if (x65Var.equals(zzvsVar)) {
                                                    C5587w2 c5587w2M18981a = zzvqVar2.m18981a(new z45(str, i4), zznmVar2.m18810a());
                                                    c5587w2M18981a.mo14676a(new fl4(zzrhVar, 22, c5587w2M18981a), zznmVar2.m18810a());
                                                    return;
                                                }
                                                String strM32880t = v55.m32880t("ProtoDataStoreConfig<%s> doesn't match previous call [uri=%s] [%s]", "zzpv", uriBuild);
                                                va1.m32954g(uriBuild.equals(zzvsVar.mo18982a()), strM32880t, ShareConstants.MEDIA_URI);
                                                va1.m32954g(zzpvVarM18901D.equals(zzvsVar.mo18983b()), strM32880t, "schema");
                                                va1.m32954g(w42Var.equals(zzvsVar.mo18984c()), strM32880t, "handler");
                                                va1.m32954g(dc2Var.equals(zzvsVar.mo18985d()), strM32880t, "migrations");
                                                va1.m32954g(zzvxVar.equals(zzvsVar.mo18986e()), strM32880t, "variantConfig");
                                                va1.m32954g(true == zzvsVar.mo18987f(), strM32880t, "useGeneratedExtensionRegistry");
                                                C5271oa.m30736f(v55.m32880t(strM32880t, "unknown"));
                                                return;
                                            case 2:
                                                zzsf zzsfVar = zzrhVar.f27536b.f27506i;
                                                boolean z = zzrhVar.f27539e;
                                                x45 x45Var = x45.f56216a;
                                                zzsn zzsnVar = (zzsn) zzsfVar.f27556c.get();
                                                if (zzsnVar == null && !z) {
                                                    i71 i71Var = i71.f41542b;
                                                    return;
                                                }
                                                if ((zzsfVar.f27558e & 64) == 0) {
                                                    CopyOnWriteArrayList copyOnWriteArrayList = zzsfVar.f27559f;
                                                    synchronized (copyOnWriteArrayList) {
                                                        try {
                                                            int i5 = zzsfVar.f27558e;
                                                            if ((i5 & 64) == 0) {
                                                                copyOnWriteArrayList.add(x45Var);
                                                                zzsfVar.f27558e = i5 | 64;
                                                            }
                                                        } catch (Throwable th2) {
                                                            throw th2;
                                                        }
                                                        break;
                                                    }
                                                }
                                                if (zzsfVar.f27561h == null) {
                                                    synchronized (zzsfVar.f27560g) {
                                                        try {
                                                            if (zzsfVar.f27561h == null) {
                                                                if (zzsnVar == null) {
                                                                    zzsnVar = x55.f56263a;
                                                                }
                                                                Context context = zzsfVar.f27554a;
                                                                if (zzna.m18804b(context)) {
                                                                    listenableFutureMo18854c = ((zzol) zzsfVar.f27557d.get()).mo18854c(new th4(zzsfVar, zzsnVar));
                                                                    zzsfVar.f27561h = listenableFutureMo18854c;
                                                                } else {
                                                                    ru2 ru2Var = zzsfVar.f27555b;
                                                                    listenableFutureMo18854c = gz0.m26815f(zzna.m18803a(context, Executors.callable(RunnableC0158c8.f2919d, null), (Executor) ru2Var.get()), new w45(zzsfVar, i4, zzsnVar), (Executor) ru2Var.get());
                                                                    zzsfVar.f27561h = listenableFutureMo18854c;
                                                                }
                                                                listenableFutureMo18854c.mo14676a(new o55(i4, listenableFutureMo18854c), (Executor) zzsfVar.f27555b.get());
                                                            }
                                                        } catch (Throwable th3) {
                                                            throw th3;
                                                        }
                                                        break;
                                                    }
                                                    return;
                                                }
                                                return;
                                            default:
                                                C0168ci c0168ciM18907a = zzrhVar.m18907a();
                                                String str5 = (String) c0168ciM18907a.f3193b;
                                                zznm zznmVar3 = zzrhVar.f27536b;
                                                ru2 ru2Var2 = zznmVar3.f27501d;
                                                zzso zzsoVarM18953b = zznmVar3.f27504g.m18953b();
                                                boolean z2 = zzsoVarM18953b.f27576i;
                                                if (zzsoVarM18953b.f27577j) {
                                                    if (h60.m26898C(str5) && !z2) {
                                                        i71 i71Var2 = i71.f41542b;
                                                        return;
                                                    }
                                                    zzod zzodVarM18816D = zzog.m18816D();
                                                    m61 m61Var = (m61) c0168ciM18907a.f3196e;
                                                    m61Var.getClass();
                                                    zzoe zzoeVarM18813C = zzof.m18813C();
                                                    zzoeVarM18813C.m17918k();
                                                    ((zzof) zzoeVarM18813C.f27016b).m18814D(m61Var.f47057a);
                                                    zzoeVarM18813C.m17918k();
                                                    ((zzof) zzoeVarM18813C.f27016b).m18815E(m61Var.f47059c);
                                                    zzof zzofVar = (zzof) zzoeVarM18813C.m17920m();
                                                    zzodVarM18816D.m17918k();
                                                    ((zzog) zzodVarM18816D.f27016b).m18819F(zzofVar);
                                                    if (!h60.m26898C(str5)) {
                                                        zzodVarM18816D.m17918k();
                                                        ((zzog) zzodVarM18816D.f27016b).m18818E(str5);
                                                    }
                                                    if (z2) {
                                                        zzodVarM18816D.m17918k();
                                                        ((zzog) zzodVarM18816D.f27016b).m18820G(zzrhVar.f27537c);
                                                    }
                                                    c5435sMo18855h = ((zzol) ru2Var2.get()).mo18853b((zzog) zzodVarM18816D.m17920m());
                                                } else {
                                                    if (h60.m26898C(str5)) {
                                                        i71 i71Var3 = i71.f41542b;
                                                        return;
                                                    }
                                                    c5435sMo18855h = ((zzol) ru2Var2.get()).mo18855h(str5);
                                                }
                                                gz0.m26810a(c5435sMo18855h, zzom.class, new w45(zzrhVar, i3, c0168ciM18907a), zznmVar3.m18810a());
                                                return;
                                        }
                                    }
                                });
                                c0168ci = new C0168ci(zzsx.m18925K(), (m61) c0168ciM18921a.f3196e);
                            } else {
                                final int i3 = 3;
                                zznmVar.m18810a().execute(new Runnable() { // from class: v45
                                    /* JADX WARN: Multi-variable type inference failed */
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        String string;
                                        ListenableFuture listenableFutureMo18854c;
                                        C5435s c5435sMo18855h;
                                        String strConcat = null;
                                        int i4 = 0;
                                        int i5 = 1;
                                        zzrh zzrhVar = zzrh.this;
                                        switch (i3) {
                                            case 0:
                                                zzrhVar.m18908b();
                                                return;
                                            case 1:
                                                zznm zznmVar2 = zzrhVar.f27536b;
                                                String str = zzrhVar.f27537c;
                                                zzxc zzxcVar = zzrv.f27551a;
                                                zzvx zzvxVar = zzvx.f27651a;
                                                Pattern pattern = zzue.f27616a;
                                                zzud zzudVar = new zzud(zznmVar2.f27499b);
                                                zzuu.m18972a(zzue.f27616a.matcher("phenotype").matches(), "Module must match [a-z]+(_[a-z]+)*: %s", "phenotype");
                                                zzuu.m18972a(!zzue.f27618c.contains("phenotype"), "Module name is reserved and cannot be used: %s", "phenotype");
                                                zzudVar.f27614c = "all_accounts.pb";
                                                Account account = zztz.f27605a;
                                                Account account2 = zzudVar.f27613b;
                                                zzuu.m18972a(account2.type.indexOf(58) == -1, "Account type contains ':'.", new Object[0]);
                                                zzuu.m18972a(account2.type.indexOf(47) == -1, "Account type contains '/'.", new Object[0]);
                                                zzuu.m18972a(account2.name.indexOf(47) == -1, "Account name contains '/'.", new Object[0]);
                                                if (zztz.f27605a.equals(account2)) {
                                                    string = "shared";
                                                } else {
                                                    String str2 = account2.type;
                                                    String str3 = account2.name;
                                                    StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 1 + String.valueOf(str3).length());
                                                    sb.append(str2);
                                                    sb.append(':');
                                                    sb.append(str3);
                                                    string = sb.toString();
                                                }
                                                String str4 = zzudVar.f27614c;
                                                StringBuilder sb2 = new StringBuilder(string.length() + 18 + String.valueOf(str4).length());
                                                sb2.append("/files/phenotype/");
                                                sb2.append(string);
                                                sb2.append('/');
                                                sb2.append(str4);
                                                String string2 = sb2.toString();
                                                dc2 dc2VarM30234g = zzudVar.f27615d.m30234g();
                                                Pattern pattern2 = zzut.f27627a;
                                                if (!dc2VarM30234g.isEmpty()) {
                                                    C4371d1 c4371d1 = new C4371d1("+", 3);
                                                    Iterator it = dc2VarM30234g.iterator();
                                                    StringBuilder sb3 = new StringBuilder();
                                                    c4371d1.m25216a(sb3, it);
                                                    strConcat = "transform=".concat(sb3.toString());
                                                }
                                                Uri uriBuild = new Uri.Builder().scheme("android").authority(zzudVar.f27612a).path(string2).encodedFragment(strConcat).build();
                                                if (uriBuild == null) {
                                                    sx1.m32221r("Null uri");
                                                    return;
                                                }
                                                zzpv zzpvVarM18901D = zzpv.m18901D();
                                                if (zzpvVarM18901D == null) {
                                                    sx1.m32221r("Null schema");
                                                    return;
                                                }
                                                zzxc zzxcVar2 = zzrv.f27551a;
                                                zzxcVar2.getClass();
                                                w42 w42Var = new w42(zzxcVar2);
                                                o71 o71Var = s71.f52228b;
                                                dc2 dc2Var = dc2.f36743e;
                                                x65 x65Var = new x65(uriBuild, zzpvVarM18901D, w42Var, dc2Var);
                                                zzvu zzvuVar = zzrv.f27553c;
                                                if (zzvuVar == null) {
                                                    synchronized (zzrv.f27552b) {
                                                        try {
                                                            zzvuVar = zzrv.f27553c;
                                                            if (zzvuVar == null) {
                                                                zzvv zzvvVar = new zzvv();
                                                                zzvvVar.f27648a = zznmVar2.m18810a();
                                                                zzvvVar.f27649b = (zzty) zznmVar2.f27503f.get();
                                                                HashMap map = zzvvVar.f27650c;
                                                                va1.m32954g(!map.containsKey("singleproc"), "There is already a factory registered for the ID %s", "singleproc");
                                                                map.put("singleproc", f75.f38834a);
                                                                zzvu zzvuVar2 = new zzvu(zzvvVar.f27648a, zzvvVar.f27649b, zzvvVar.f27650c);
                                                                zzrv.f27553c = zzvuVar2;
                                                                zzvuVar = zzvuVar2;
                                                            }
                                                        } catch (Throwable th) {
                                                            throw th;
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    i5 = 1;
                                                }
                                                ConcurrentHashMap concurrentHashMap = zzvuVar.f27643a;
                                                Pair pairCreate = (Pair) concurrentHashMap.get(uriBuild);
                                                if (pairCreate == null) {
                                                    va1.m32954g(uriBuild.isHierarchical(), "Uri must be hierarchical: %s", uriBuild);
                                                    String lastPathSegment = uriBuild.getLastPathSegment();
                                                    if (lastPathSegment == null) {
                                                        lastPathSegment = "";
                                                    }
                                                    int iLastIndexOf = lastPathSegment.lastIndexOf(46);
                                                    va1.m32954g((iLastIndexOf == -1 ? "" : lastPathSegment.substring(iLastIndexOf + 1)).equals("pb"), "Uri extension must be .pb: %s", uriBuild);
                                                    zzwx zzwxVar = (zzwx) zzvuVar.f27647e.get("singleproc");
                                                    va1.m32954g(zzwxVar != null ? i5 : 0, "No XDataStoreVariantFactory registered for ID %s", "singleproc");
                                                    String lastPathSegment2 = uriBuild.getLastPathSegment();
                                                    String strSubstring = lastPathSegment2 != null ? lastPathSegment2 : "";
                                                    int iLastIndexOf2 = strSubstring.lastIndexOf(46);
                                                    if (iLastIndexOf2 != -1) {
                                                        strSubstring = strSubstring.substring(0, iLastIndexOf2);
                                                    }
                                                    C5550v2 c5550v2M26815f = gz0.m26815f(gz0.m26813d(uriBuild), zzvuVar.f27646d, xf0.f56426a);
                                                    Executor executor = zzvuVar.f27644b;
                                                    zzwj zzwjVarMo18993b = zzwxVar.mo18993b(x65Var, strSubstring, executor, zzvuVar.f27645c);
                                                    zzwxVar.mo18992a();
                                                    zzvq zzvqVar = new zzvq(zzwjVarMo18993b, c5550v2M26815f);
                                                    if (!dc2Var.isEmpty()) {
                                                        zzvp zzvpVar = new zzvp(dc2Var, executor);
                                                        synchronized (zzvqVar.f27640g) {
                                                            zzvqVar.f27642i.add(zzvpVar);
                                                        }
                                                    }
                                                    pairCreate = Pair.create(zzvqVar, x65Var);
                                                    Pair pair = (Pair) concurrentHashMap.putIfAbsent(uriBuild, pairCreate);
                                                    if (pair != null) {
                                                        pairCreate = pair;
                                                    }
                                                    break;
                                                }
                                                zzvq zzvqVar2 = (zzvq) pairCreate.first;
                                                zzvs zzvsVar = (zzvs) pairCreate.second;
                                                if (x65Var.equals(zzvsVar)) {
                                                    C5587w2 c5587w2M18981a = zzvqVar2.m18981a(new z45(str, i5), zznmVar2.m18810a());
                                                    c5587w2M18981a.mo14676a(new fl4(zzrhVar, 22, c5587w2M18981a), zznmVar2.m18810a());
                                                    return;
                                                }
                                                String strM32880t = v55.m32880t("ProtoDataStoreConfig<%s> doesn't match previous call [uri=%s] [%s]", "zzpv", uriBuild);
                                                va1.m32954g(uriBuild.equals(zzvsVar.mo18982a()), strM32880t, ShareConstants.MEDIA_URI);
                                                va1.m32954g(zzpvVarM18901D.equals(zzvsVar.mo18983b()), strM32880t, "schema");
                                                va1.m32954g(w42Var.equals(zzvsVar.mo18984c()), strM32880t, "handler");
                                                va1.m32954g(dc2Var.equals(zzvsVar.mo18985d()), strM32880t, "migrations");
                                                va1.m32954g(zzvxVar.equals(zzvsVar.mo18986e()), strM32880t, "variantConfig");
                                                va1.m32954g(true == zzvsVar.mo18987f(), strM32880t, "useGeneratedExtensionRegistry");
                                                C5271oa.m30736f(v55.m32880t(strM32880t, "unknown"));
                                                return;
                                            case 2:
                                                zzsf zzsfVar = zzrhVar.f27536b.f27506i;
                                                boolean z = zzrhVar.f27539e;
                                                x45 x45Var = x45.f56216a;
                                                zzsn zzsnVar = (zzsn) zzsfVar.f27556c.get();
                                                if (zzsnVar == null && !z) {
                                                    i71 i71Var = i71.f41542b;
                                                    return;
                                                }
                                                if ((zzsfVar.f27558e & 64) == 0) {
                                                    CopyOnWriteArrayList copyOnWriteArrayList = zzsfVar.f27559f;
                                                    synchronized (copyOnWriteArrayList) {
                                                        try {
                                                            int i6 = zzsfVar.f27558e;
                                                            if ((i6 & 64) == 0) {
                                                                copyOnWriteArrayList.add(x45Var);
                                                                zzsfVar.f27558e = i6 | 64;
                                                            }
                                                        } catch (Throwable th2) {
                                                            throw th2;
                                                        }
                                                        break;
                                                    }
                                                }
                                                if (zzsfVar.f27561h == null) {
                                                    synchronized (zzsfVar.f27560g) {
                                                        try {
                                                            if (zzsfVar.f27561h == null) {
                                                                if (zzsnVar == null) {
                                                                    zzsnVar = x55.f56263a;
                                                                }
                                                                Context context = zzsfVar.f27554a;
                                                                if (zzna.m18804b(context)) {
                                                                    listenableFutureMo18854c = ((zzol) zzsfVar.f27557d.get()).mo18854c(new th4(zzsfVar, zzsnVar));
                                                                    zzsfVar.f27561h = listenableFutureMo18854c;
                                                                } else {
                                                                    ru2 ru2Var = zzsfVar.f27555b;
                                                                    listenableFutureMo18854c = gz0.m26815f(zzna.m18803a(context, Executors.callable(RunnableC0158c8.f2919d, null), (Executor) ru2Var.get()), new w45(zzsfVar, i5, zzsnVar), (Executor) ru2Var.get());
                                                                    zzsfVar.f27561h = listenableFutureMo18854c;
                                                                }
                                                                listenableFutureMo18854c.mo14676a(new o55(i5, listenableFutureMo18854c), (Executor) zzsfVar.f27555b.get());
                                                            }
                                                        } catch (Throwable th3) {
                                                            throw th3;
                                                        }
                                                        break;
                                                    }
                                                    return;
                                                }
                                                return;
                                            default:
                                                C0168ci c0168ciM18907a = zzrhVar.m18907a();
                                                String str5 = (String) c0168ciM18907a.f3193b;
                                                zznm zznmVar3 = zzrhVar.f27536b;
                                                ru2 ru2Var2 = zznmVar3.f27501d;
                                                zzso zzsoVarM18953b = zznmVar3.f27504g.m18953b();
                                                boolean z2 = zzsoVarM18953b.f27576i;
                                                if (zzsoVarM18953b.f27577j) {
                                                    if (h60.m26898C(str5) && !z2) {
                                                        i71 i71Var2 = i71.f41542b;
                                                        return;
                                                    }
                                                    zzod zzodVarM18816D = zzog.m18816D();
                                                    m61 m61Var = (m61) c0168ciM18907a.f3196e;
                                                    m61Var.getClass();
                                                    zzoe zzoeVarM18813C = zzof.m18813C();
                                                    zzoeVarM18813C.m17918k();
                                                    ((zzof) zzoeVarM18813C.f27016b).m18814D(m61Var.f47057a);
                                                    zzoeVarM18813C.m17918k();
                                                    ((zzof) zzoeVarM18813C.f27016b).m18815E(m61Var.f47059c);
                                                    zzof zzofVar = (zzof) zzoeVarM18813C.m17920m();
                                                    zzodVarM18816D.m17918k();
                                                    ((zzog) zzodVarM18816D.f27016b).m18819F(zzofVar);
                                                    if (!h60.m26898C(str5)) {
                                                        zzodVarM18816D.m17918k();
                                                        ((zzog) zzodVarM18816D.f27016b).m18818E(str5);
                                                    }
                                                    if (z2) {
                                                        zzodVarM18816D.m17918k();
                                                        ((zzog) zzodVarM18816D.f27016b).m18820G(zzrhVar.f27537c);
                                                    }
                                                    c5435sMo18855h = ((zzol) ru2Var2.get()).mo18853b((zzog) zzodVarM18816D.m17920m());
                                                } else {
                                                    if (h60.m26898C(str5)) {
                                                        i71 i71Var3 = i71.f41542b;
                                                        return;
                                                    }
                                                    c5435sMo18855h = ((zzol) ru2Var2.get()).mo18855h(str5);
                                                }
                                                gz0.m26810a(c5435sMo18855h, zzom.class, new w45(zzrhVar, i4, c0168ciM18907a), zznmVar3.m18810a());
                                                return;
                                        }
                                    }
                                });
                                zznmVar.f27498a.m18905a((zzaes) c0168ciM18921a.f3194c, this.f27540f, this.f27537c);
                                if (!this.f27538d.equals("")) {
                                    final int i4 = 1;
                                    zznmVar.m18810a().execute(new Runnable() { // from class: v45
                                        /* JADX WARN: Multi-variable type inference failed */
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            String string;
                                            ListenableFuture listenableFutureMo18854c;
                                            C5435s c5435sMo18855h;
                                            String strConcat = null;
                                            int i5 = 0;
                                            int i6 = 1;
                                            zzrh zzrhVar = zzrh.this;
                                            switch (i4) {
                                                case 0:
                                                    zzrhVar.m18908b();
                                                    return;
                                                case 1:
                                                    zznm zznmVar2 = zzrhVar.f27536b;
                                                    String str = zzrhVar.f27537c;
                                                    zzxc zzxcVar = zzrv.f27551a;
                                                    zzvx zzvxVar = zzvx.f27651a;
                                                    Pattern pattern = zzue.f27616a;
                                                    zzud zzudVar = new zzud(zznmVar2.f27499b);
                                                    zzuu.m18972a(zzue.f27616a.matcher("phenotype").matches(), "Module must match [a-z]+(_[a-z]+)*: %s", "phenotype");
                                                    zzuu.m18972a(!zzue.f27618c.contains("phenotype"), "Module name is reserved and cannot be used: %s", "phenotype");
                                                    zzudVar.f27614c = "all_accounts.pb";
                                                    Account account = zztz.f27605a;
                                                    Account account2 = zzudVar.f27613b;
                                                    zzuu.m18972a(account2.type.indexOf(58) == -1, "Account type contains ':'.", new Object[0]);
                                                    zzuu.m18972a(account2.type.indexOf(47) == -1, "Account type contains '/'.", new Object[0]);
                                                    zzuu.m18972a(account2.name.indexOf(47) == -1, "Account name contains '/'.", new Object[0]);
                                                    if (zztz.f27605a.equals(account2)) {
                                                        string = "shared";
                                                    } else {
                                                        String str2 = account2.type;
                                                        String str3 = account2.name;
                                                        StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 1 + String.valueOf(str3).length());
                                                        sb.append(str2);
                                                        sb.append(':');
                                                        sb.append(str3);
                                                        string = sb.toString();
                                                    }
                                                    String str4 = zzudVar.f27614c;
                                                    StringBuilder sb2 = new StringBuilder(string.length() + 18 + String.valueOf(str4).length());
                                                    sb2.append("/files/phenotype/");
                                                    sb2.append(string);
                                                    sb2.append('/');
                                                    sb2.append(str4);
                                                    String string2 = sb2.toString();
                                                    dc2 dc2VarM30234g = zzudVar.f27615d.m30234g();
                                                    Pattern pattern2 = zzut.f27627a;
                                                    if (!dc2VarM30234g.isEmpty()) {
                                                        C4371d1 c4371d1 = new C4371d1("+", 3);
                                                        Iterator it = dc2VarM30234g.iterator();
                                                        StringBuilder sb3 = new StringBuilder();
                                                        c4371d1.m25216a(sb3, it);
                                                        strConcat = "transform=".concat(sb3.toString());
                                                    }
                                                    Uri uriBuild = new Uri.Builder().scheme("android").authority(zzudVar.f27612a).path(string2).encodedFragment(strConcat).build();
                                                    if (uriBuild == null) {
                                                        sx1.m32221r("Null uri");
                                                        return;
                                                    }
                                                    zzpv zzpvVarM18901D = zzpv.m18901D();
                                                    if (zzpvVarM18901D == null) {
                                                        sx1.m32221r("Null schema");
                                                        return;
                                                    }
                                                    zzxc zzxcVar2 = zzrv.f27551a;
                                                    zzxcVar2.getClass();
                                                    w42 w42Var = new w42(zzxcVar2);
                                                    o71 o71Var = s71.f52228b;
                                                    dc2 dc2Var = dc2.f36743e;
                                                    x65 x65Var = new x65(uriBuild, zzpvVarM18901D, w42Var, dc2Var);
                                                    zzvu zzvuVar = zzrv.f27553c;
                                                    if (zzvuVar == null) {
                                                        synchronized (zzrv.f27552b) {
                                                            try {
                                                                zzvuVar = zzrv.f27553c;
                                                                if (zzvuVar == null) {
                                                                    zzvv zzvvVar = new zzvv();
                                                                    zzvvVar.f27648a = zznmVar2.m18810a();
                                                                    zzvvVar.f27649b = (zzty) zznmVar2.f27503f.get();
                                                                    HashMap map = zzvvVar.f27650c;
                                                                    va1.m32954g(!map.containsKey("singleproc"), "There is already a factory registered for the ID %s", "singleproc");
                                                                    map.put("singleproc", f75.f38834a);
                                                                    zzvu zzvuVar2 = new zzvu(zzvvVar.f27648a, zzvvVar.f27649b, zzvvVar.f27650c);
                                                                    zzrv.f27553c = zzvuVar2;
                                                                    zzvuVar = zzvuVar2;
                                                                }
                                                            } catch (Throwable th) {
                                                                throw th;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        i6 = 1;
                                                    }
                                                    ConcurrentHashMap concurrentHashMap = zzvuVar.f27643a;
                                                    Pair pairCreate = (Pair) concurrentHashMap.get(uriBuild);
                                                    if (pairCreate == null) {
                                                        va1.m32954g(uriBuild.isHierarchical(), "Uri must be hierarchical: %s", uriBuild);
                                                        String lastPathSegment = uriBuild.getLastPathSegment();
                                                        if (lastPathSegment == null) {
                                                            lastPathSegment = "";
                                                        }
                                                        int iLastIndexOf = lastPathSegment.lastIndexOf(46);
                                                        va1.m32954g((iLastIndexOf == -1 ? "" : lastPathSegment.substring(iLastIndexOf + 1)).equals("pb"), "Uri extension must be .pb: %s", uriBuild);
                                                        zzwx zzwxVar = (zzwx) zzvuVar.f27647e.get("singleproc");
                                                        va1.m32954g(zzwxVar != null ? i6 : 0, "No XDataStoreVariantFactory registered for ID %s", "singleproc");
                                                        String lastPathSegment2 = uriBuild.getLastPathSegment();
                                                        String strSubstring = lastPathSegment2 != null ? lastPathSegment2 : "";
                                                        int iLastIndexOf2 = strSubstring.lastIndexOf(46);
                                                        if (iLastIndexOf2 != -1) {
                                                            strSubstring = strSubstring.substring(0, iLastIndexOf2);
                                                        }
                                                        C5550v2 c5550v2M26815f = gz0.m26815f(gz0.m26813d(uriBuild), zzvuVar.f27646d, xf0.f56426a);
                                                        Executor executor = zzvuVar.f27644b;
                                                        zzwj zzwjVarMo18993b = zzwxVar.mo18993b(x65Var, strSubstring, executor, zzvuVar.f27645c);
                                                        zzwxVar.mo18992a();
                                                        zzvq zzvqVar = new zzvq(zzwjVarMo18993b, c5550v2M26815f);
                                                        if (!dc2Var.isEmpty()) {
                                                            zzvp zzvpVar = new zzvp(dc2Var, executor);
                                                            synchronized (zzvqVar.f27640g) {
                                                                zzvqVar.f27642i.add(zzvpVar);
                                                            }
                                                        }
                                                        pairCreate = Pair.create(zzvqVar, x65Var);
                                                        Pair pair = (Pair) concurrentHashMap.putIfAbsent(uriBuild, pairCreate);
                                                        if (pair != null) {
                                                            pairCreate = pair;
                                                        }
                                                        break;
                                                    }
                                                    zzvq zzvqVar2 = (zzvq) pairCreate.first;
                                                    zzvs zzvsVar = (zzvs) pairCreate.second;
                                                    if (x65Var.equals(zzvsVar)) {
                                                        C5587w2 c5587w2M18981a = zzvqVar2.m18981a(new z45(str, i6), zznmVar2.m18810a());
                                                        c5587w2M18981a.mo14676a(new fl4(zzrhVar, 22, c5587w2M18981a), zznmVar2.m18810a());
                                                        return;
                                                    }
                                                    String strM32880t = v55.m32880t("ProtoDataStoreConfig<%s> doesn't match previous call [uri=%s] [%s]", "zzpv", uriBuild);
                                                    va1.m32954g(uriBuild.equals(zzvsVar.mo18982a()), strM32880t, ShareConstants.MEDIA_URI);
                                                    va1.m32954g(zzpvVarM18901D.equals(zzvsVar.mo18983b()), strM32880t, "schema");
                                                    va1.m32954g(w42Var.equals(zzvsVar.mo18984c()), strM32880t, "handler");
                                                    va1.m32954g(dc2Var.equals(zzvsVar.mo18985d()), strM32880t, "migrations");
                                                    va1.m32954g(zzvxVar.equals(zzvsVar.mo18986e()), strM32880t, "variantConfig");
                                                    va1.m32954g(true == zzvsVar.mo18987f(), strM32880t, "useGeneratedExtensionRegistry");
                                                    C5271oa.m30736f(v55.m32880t(strM32880t, "unknown"));
                                                    return;
                                                case 2:
                                                    zzsf zzsfVar = zzrhVar.f27536b.f27506i;
                                                    boolean z = zzrhVar.f27539e;
                                                    x45 x45Var = x45.f56216a;
                                                    zzsn zzsnVar = (zzsn) zzsfVar.f27556c.get();
                                                    if (zzsnVar == null && !z) {
                                                        i71 i71Var = i71.f41542b;
                                                        return;
                                                    }
                                                    if ((zzsfVar.f27558e & 64) == 0) {
                                                        CopyOnWriteArrayList copyOnWriteArrayList = zzsfVar.f27559f;
                                                        synchronized (copyOnWriteArrayList) {
                                                            try {
                                                                int i7 = zzsfVar.f27558e;
                                                                if ((i7 & 64) == 0) {
                                                                    copyOnWriteArrayList.add(x45Var);
                                                                    zzsfVar.f27558e = i7 | 64;
                                                                }
                                                            } catch (Throwable th2) {
                                                                throw th2;
                                                            }
                                                            break;
                                                        }
                                                    }
                                                    if (zzsfVar.f27561h == null) {
                                                        synchronized (zzsfVar.f27560g) {
                                                            try {
                                                                if (zzsfVar.f27561h == null) {
                                                                    if (zzsnVar == null) {
                                                                        zzsnVar = x55.f56263a;
                                                                    }
                                                                    Context context = zzsfVar.f27554a;
                                                                    if (zzna.m18804b(context)) {
                                                                        listenableFutureMo18854c = ((zzol) zzsfVar.f27557d.get()).mo18854c(new th4(zzsfVar, zzsnVar));
                                                                        zzsfVar.f27561h = listenableFutureMo18854c;
                                                                    } else {
                                                                        ru2 ru2Var = zzsfVar.f27555b;
                                                                        listenableFutureMo18854c = gz0.m26815f(zzna.m18803a(context, Executors.callable(RunnableC0158c8.f2919d, null), (Executor) ru2Var.get()), new w45(zzsfVar, i6, zzsnVar), (Executor) ru2Var.get());
                                                                        zzsfVar.f27561h = listenableFutureMo18854c;
                                                                    }
                                                                    listenableFutureMo18854c.mo14676a(new o55(i6, listenableFutureMo18854c), (Executor) zzsfVar.f27555b.get());
                                                                }
                                                            } catch (Throwable th3) {
                                                                throw th3;
                                                            }
                                                            break;
                                                        }
                                                        return;
                                                    }
                                                    return;
                                                default:
                                                    C0168ci c0168ciM18907a = zzrhVar.m18907a();
                                                    String str5 = (String) c0168ciM18907a.f3193b;
                                                    zznm zznmVar3 = zzrhVar.f27536b;
                                                    ru2 ru2Var2 = zznmVar3.f27501d;
                                                    zzso zzsoVarM18953b = zznmVar3.f27504g.m18953b();
                                                    boolean z2 = zzsoVarM18953b.f27576i;
                                                    if (zzsoVarM18953b.f27577j) {
                                                        if (h60.m26898C(str5) && !z2) {
                                                            i71 i71Var2 = i71.f41542b;
                                                            return;
                                                        }
                                                        zzod zzodVarM18816D = zzog.m18816D();
                                                        m61 m61Var = (m61) c0168ciM18907a.f3196e;
                                                        m61Var.getClass();
                                                        zzoe zzoeVarM18813C = zzof.m18813C();
                                                        zzoeVarM18813C.m17918k();
                                                        ((zzof) zzoeVarM18813C.f27016b).m18814D(m61Var.f47057a);
                                                        zzoeVarM18813C.m17918k();
                                                        ((zzof) zzoeVarM18813C.f27016b).m18815E(m61Var.f47059c);
                                                        zzof zzofVar = (zzof) zzoeVarM18813C.m17920m();
                                                        zzodVarM18816D.m17918k();
                                                        ((zzog) zzodVarM18816D.f27016b).m18819F(zzofVar);
                                                        if (!h60.m26898C(str5)) {
                                                            zzodVarM18816D.m17918k();
                                                            ((zzog) zzodVarM18816D.f27016b).m18818E(str5);
                                                        }
                                                        if (z2) {
                                                            zzodVarM18816D.m17918k();
                                                            ((zzog) zzodVarM18816D.f27016b).m18820G(zzrhVar.f27537c);
                                                        }
                                                        c5435sMo18855h = ((zzol) ru2Var2.get()).mo18853b((zzog) zzodVarM18816D.m17920m());
                                                    } else {
                                                        if (h60.m26898C(str5)) {
                                                            i71 i71Var3 = i71.f41542b;
                                                            return;
                                                        }
                                                        c5435sMo18855h = ((zzol) ru2Var2.get()).mo18855h(str5);
                                                    }
                                                    gz0.m26810a(c5435sMo18855h, zzom.class, new w45(zzrhVar, i5, c0168ciM18907a), zznmVar3.m18810a());
                                                    return;
                                            }
                                        }
                                    });
                                }
                                zzaea zzaeaVar = zzaea.FILE;
                                zzpk zzpkVarM18954d = this.f27542h.f27579a.f27504g.m18954d();
                                if (zzpkVarM18954d.m18875E() && zzpkVarM18954d.m18880J().contains(zzaeaVar) && !zzpkVarM18954d.m18886P()) {
                                    final int i5 = 2;
                                    zznmVar.m18810a().execute(new Runnable() { // from class: v45
                                        /* JADX WARN: Multi-variable type inference failed */
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            String string;
                                            ListenableFuture listenableFutureMo18854c;
                                            C5435s c5435sMo18855h;
                                            String strConcat = null;
                                            int i6 = 0;
                                            int i7 = 1;
                                            zzrh zzrhVar = zzrh.this;
                                            switch (i5) {
                                                case 0:
                                                    zzrhVar.m18908b();
                                                    return;
                                                case 1:
                                                    zznm zznmVar2 = zzrhVar.f27536b;
                                                    String str = zzrhVar.f27537c;
                                                    zzxc zzxcVar = zzrv.f27551a;
                                                    zzvx zzvxVar = zzvx.f27651a;
                                                    Pattern pattern = zzue.f27616a;
                                                    zzud zzudVar = new zzud(zznmVar2.f27499b);
                                                    zzuu.m18972a(zzue.f27616a.matcher("phenotype").matches(), "Module must match [a-z]+(_[a-z]+)*: %s", "phenotype");
                                                    zzuu.m18972a(!zzue.f27618c.contains("phenotype"), "Module name is reserved and cannot be used: %s", "phenotype");
                                                    zzudVar.f27614c = "all_accounts.pb";
                                                    Account account = zztz.f27605a;
                                                    Account account2 = zzudVar.f27613b;
                                                    zzuu.m18972a(account2.type.indexOf(58) == -1, "Account type contains ':'.", new Object[0]);
                                                    zzuu.m18972a(account2.type.indexOf(47) == -1, "Account type contains '/'.", new Object[0]);
                                                    zzuu.m18972a(account2.name.indexOf(47) == -1, "Account name contains '/'.", new Object[0]);
                                                    if (zztz.f27605a.equals(account2)) {
                                                        string = "shared";
                                                    } else {
                                                        String str2 = account2.type;
                                                        String str3 = account2.name;
                                                        StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 1 + String.valueOf(str3).length());
                                                        sb.append(str2);
                                                        sb.append(':');
                                                        sb.append(str3);
                                                        string = sb.toString();
                                                    }
                                                    String str4 = zzudVar.f27614c;
                                                    StringBuilder sb2 = new StringBuilder(string.length() + 18 + String.valueOf(str4).length());
                                                    sb2.append("/files/phenotype/");
                                                    sb2.append(string);
                                                    sb2.append('/');
                                                    sb2.append(str4);
                                                    String string2 = sb2.toString();
                                                    dc2 dc2VarM30234g = zzudVar.f27615d.m30234g();
                                                    Pattern pattern2 = zzut.f27627a;
                                                    if (!dc2VarM30234g.isEmpty()) {
                                                        C4371d1 c4371d1 = new C4371d1("+", 3);
                                                        Iterator it = dc2VarM30234g.iterator();
                                                        StringBuilder sb3 = new StringBuilder();
                                                        c4371d1.m25216a(sb3, it);
                                                        strConcat = "transform=".concat(sb3.toString());
                                                    }
                                                    Uri uriBuild = new Uri.Builder().scheme("android").authority(zzudVar.f27612a).path(string2).encodedFragment(strConcat).build();
                                                    if (uriBuild == null) {
                                                        sx1.m32221r("Null uri");
                                                        return;
                                                    }
                                                    zzpv zzpvVarM18901D = zzpv.m18901D();
                                                    if (zzpvVarM18901D == null) {
                                                        sx1.m32221r("Null schema");
                                                        return;
                                                    }
                                                    zzxc zzxcVar2 = zzrv.f27551a;
                                                    zzxcVar2.getClass();
                                                    w42 w42Var = new w42(zzxcVar2);
                                                    o71 o71Var = s71.f52228b;
                                                    dc2 dc2Var = dc2.f36743e;
                                                    x65 x65Var = new x65(uriBuild, zzpvVarM18901D, w42Var, dc2Var);
                                                    zzvu zzvuVar = zzrv.f27553c;
                                                    if (zzvuVar == null) {
                                                        synchronized (zzrv.f27552b) {
                                                            try {
                                                                zzvuVar = zzrv.f27553c;
                                                                if (zzvuVar == null) {
                                                                    zzvv zzvvVar = new zzvv();
                                                                    zzvvVar.f27648a = zznmVar2.m18810a();
                                                                    zzvvVar.f27649b = (zzty) zznmVar2.f27503f.get();
                                                                    HashMap map = zzvvVar.f27650c;
                                                                    va1.m32954g(!map.containsKey("singleproc"), "There is already a factory registered for the ID %s", "singleproc");
                                                                    map.put("singleproc", f75.f38834a);
                                                                    zzvu zzvuVar2 = new zzvu(zzvvVar.f27648a, zzvvVar.f27649b, zzvvVar.f27650c);
                                                                    zzrv.f27553c = zzvuVar2;
                                                                    zzvuVar = zzvuVar2;
                                                                }
                                                            } catch (Throwable th) {
                                                                throw th;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        i7 = 1;
                                                    }
                                                    ConcurrentHashMap concurrentHashMap = zzvuVar.f27643a;
                                                    Pair pairCreate = (Pair) concurrentHashMap.get(uriBuild);
                                                    if (pairCreate == null) {
                                                        va1.m32954g(uriBuild.isHierarchical(), "Uri must be hierarchical: %s", uriBuild);
                                                        String lastPathSegment = uriBuild.getLastPathSegment();
                                                        if (lastPathSegment == null) {
                                                            lastPathSegment = "";
                                                        }
                                                        int iLastIndexOf = lastPathSegment.lastIndexOf(46);
                                                        va1.m32954g((iLastIndexOf == -1 ? "" : lastPathSegment.substring(iLastIndexOf + 1)).equals("pb"), "Uri extension must be .pb: %s", uriBuild);
                                                        zzwx zzwxVar = (zzwx) zzvuVar.f27647e.get("singleproc");
                                                        va1.m32954g(zzwxVar != null ? i7 : 0, "No XDataStoreVariantFactory registered for ID %s", "singleproc");
                                                        String lastPathSegment2 = uriBuild.getLastPathSegment();
                                                        String strSubstring = lastPathSegment2 != null ? lastPathSegment2 : "";
                                                        int iLastIndexOf2 = strSubstring.lastIndexOf(46);
                                                        if (iLastIndexOf2 != -1) {
                                                            strSubstring = strSubstring.substring(0, iLastIndexOf2);
                                                        }
                                                        C5550v2 c5550v2M26815f = gz0.m26815f(gz0.m26813d(uriBuild), zzvuVar.f27646d, xf0.f56426a);
                                                        Executor executor = zzvuVar.f27644b;
                                                        zzwj zzwjVarMo18993b = zzwxVar.mo18993b(x65Var, strSubstring, executor, zzvuVar.f27645c);
                                                        zzwxVar.mo18992a();
                                                        zzvq zzvqVar = new zzvq(zzwjVarMo18993b, c5550v2M26815f);
                                                        if (!dc2Var.isEmpty()) {
                                                            zzvp zzvpVar = new zzvp(dc2Var, executor);
                                                            synchronized (zzvqVar.f27640g) {
                                                                zzvqVar.f27642i.add(zzvpVar);
                                                            }
                                                        }
                                                        pairCreate = Pair.create(zzvqVar, x65Var);
                                                        Pair pair = (Pair) concurrentHashMap.putIfAbsent(uriBuild, pairCreate);
                                                        if (pair != null) {
                                                            pairCreate = pair;
                                                        }
                                                        break;
                                                    }
                                                    zzvq zzvqVar2 = (zzvq) pairCreate.first;
                                                    zzvs zzvsVar = (zzvs) pairCreate.second;
                                                    if (x65Var.equals(zzvsVar)) {
                                                        C5587w2 c5587w2M18981a = zzvqVar2.m18981a(new z45(str, i7), zznmVar2.m18810a());
                                                        c5587w2M18981a.mo14676a(new fl4(zzrhVar, 22, c5587w2M18981a), zznmVar2.m18810a());
                                                        return;
                                                    }
                                                    String strM32880t = v55.m32880t("ProtoDataStoreConfig<%s> doesn't match previous call [uri=%s] [%s]", "zzpv", uriBuild);
                                                    va1.m32954g(uriBuild.equals(zzvsVar.mo18982a()), strM32880t, ShareConstants.MEDIA_URI);
                                                    va1.m32954g(zzpvVarM18901D.equals(zzvsVar.mo18983b()), strM32880t, "schema");
                                                    va1.m32954g(w42Var.equals(zzvsVar.mo18984c()), strM32880t, "handler");
                                                    va1.m32954g(dc2Var.equals(zzvsVar.mo18985d()), strM32880t, "migrations");
                                                    va1.m32954g(zzvxVar.equals(zzvsVar.mo18986e()), strM32880t, "variantConfig");
                                                    va1.m32954g(true == zzvsVar.mo18987f(), strM32880t, "useGeneratedExtensionRegistry");
                                                    C5271oa.m30736f(v55.m32880t(strM32880t, "unknown"));
                                                    return;
                                                case 2:
                                                    zzsf zzsfVar = zzrhVar.f27536b.f27506i;
                                                    boolean z = zzrhVar.f27539e;
                                                    x45 x45Var = x45.f56216a;
                                                    zzsn zzsnVar = (zzsn) zzsfVar.f27556c.get();
                                                    if (zzsnVar == null && !z) {
                                                        i71 i71Var = i71.f41542b;
                                                        return;
                                                    }
                                                    if ((zzsfVar.f27558e & 64) == 0) {
                                                        CopyOnWriteArrayList copyOnWriteArrayList = zzsfVar.f27559f;
                                                        synchronized (copyOnWriteArrayList) {
                                                            try {
                                                                int i8 = zzsfVar.f27558e;
                                                                if ((i8 & 64) == 0) {
                                                                    copyOnWriteArrayList.add(x45Var);
                                                                    zzsfVar.f27558e = i8 | 64;
                                                                }
                                                            } catch (Throwable th2) {
                                                                throw th2;
                                                            }
                                                            break;
                                                        }
                                                    }
                                                    if (zzsfVar.f27561h == null) {
                                                        synchronized (zzsfVar.f27560g) {
                                                            try {
                                                                if (zzsfVar.f27561h == null) {
                                                                    if (zzsnVar == null) {
                                                                        zzsnVar = x55.f56263a;
                                                                    }
                                                                    Context context = zzsfVar.f27554a;
                                                                    if (zzna.m18804b(context)) {
                                                                        listenableFutureMo18854c = ((zzol) zzsfVar.f27557d.get()).mo18854c(new th4(zzsfVar, zzsnVar));
                                                                        zzsfVar.f27561h = listenableFutureMo18854c;
                                                                    } else {
                                                                        ru2 ru2Var = zzsfVar.f27555b;
                                                                        listenableFutureMo18854c = gz0.m26815f(zzna.m18803a(context, Executors.callable(RunnableC0158c8.f2919d, null), (Executor) ru2Var.get()), new w45(zzsfVar, i7, zzsnVar), (Executor) ru2Var.get());
                                                                        zzsfVar.f27561h = listenableFutureMo18854c;
                                                                    }
                                                                    listenableFutureMo18854c.mo14676a(new o55(i7, listenableFutureMo18854c), (Executor) zzsfVar.f27555b.get());
                                                                }
                                                            } catch (Throwable th3) {
                                                                throw th3;
                                                            }
                                                            break;
                                                        }
                                                        return;
                                                    }
                                                    return;
                                                default:
                                                    C0168ci c0168ciM18907a = zzrhVar.m18907a();
                                                    String str5 = (String) c0168ciM18907a.f3193b;
                                                    zznm zznmVar3 = zzrhVar.f27536b;
                                                    ru2 ru2Var2 = zznmVar3.f27501d;
                                                    zzso zzsoVarM18953b = zznmVar3.f27504g.m18953b();
                                                    boolean z2 = zzsoVarM18953b.f27576i;
                                                    if (zzsoVarM18953b.f27577j) {
                                                        if (h60.m26898C(str5) && !z2) {
                                                            i71 i71Var2 = i71.f41542b;
                                                            return;
                                                        }
                                                        zzod zzodVarM18816D = zzog.m18816D();
                                                        m61 m61Var = (m61) c0168ciM18907a.f3196e;
                                                        m61Var.getClass();
                                                        zzoe zzoeVarM18813C = zzof.m18813C();
                                                        zzoeVarM18813C.m17918k();
                                                        ((zzof) zzoeVarM18813C.f27016b).m18814D(m61Var.f47057a);
                                                        zzoeVarM18813C.m17918k();
                                                        ((zzof) zzoeVarM18813C.f27016b).m18815E(m61Var.f47059c);
                                                        zzof zzofVar = (zzof) zzoeVarM18813C.m17920m();
                                                        zzodVarM18816D.m17918k();
                                                        ((zzog) zzodVarM18816D.f27016b).m18819F(zzofVar);
                                                        if (!h60.m26898C(str5)) {
                                                            zzodVarM18816D.m17918k();
                                                            ((zzog) zzodVarM18816D.f27016b).m18818E(str5);
                                                        }
                                                        if (z2) {
                                                            zzodVarM18816D.m17918k();
                                                            ((zzog) zzodVarM18816D.f27016b).m18820G(zzrhVar.f27537c);
                                                        }
                                                        c5435sMo18855h = ((zzol) ru2Var2.get()).mo18853b((zzog) zzodVarM18816D.m17920m());
                                                    } else {
                                                        if (h60.m26898C(str5)) {
                                                            i71 i71Var3 = i71.f41542b;
                                                            return;
                                                        }
                                                        c5435sMo18855h = ((zzol) ru2Var2.get()).mo18855h(str5);
                                                    }
                                                    gz0.m26810a(c5435sMo18855h, zzom.class, new w45(zzrhVar, i6, c0168ciM18907a), zznmVar3.m18810a());
                                                    return;
                                            }
                                        }
                                    });
                                }
                                c0168ci = c0168ciM18921a;
                            }
                        }
                        if (!this.f27539e || ((m61) c0168ci.f3196e).f47059c != 17) {
                            this.f27535a = c0168ci;
                        }
                    } catch (Throwable th) {
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c0168ci;
    }

    /* JADX INFO: renamed from: b */
    public final void m18908b() {
        zzsv zzsvVar = this.f27542h;
        zznm zznmVar = zzsvVar.f27579a;
        C5435s c5435sMo18852a = ((zzol) zznmVar.f27501d.get()).mo18852a(zzsvVar.f27581c);
        su1 su1VarM18810a = zznmVar.m18810a();
        int i = AbstractRunnableC5624x2.f56117k;
        C5587w2 c5587w2 = new C5587w2(c5435sMo18852a, w14.f55321d);
        c5435sMo18852a.mo14676a(c5587w2, AbstractC5647xp.m33513u(su1VarM18810a, c5587w2));
        h55 h55Var = new h55(zzsvVar, 0);
        zznm zznmVar2 = this.f27536b;
        gz0.m26815f(c5587w2, h55Var, zznmVar2.m18810a()).mo14676a(new uk4(this, 23, c5587w2), zznmVar2.m18810a());
    }
}
