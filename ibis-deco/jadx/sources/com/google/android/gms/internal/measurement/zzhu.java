package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.StrictMode;
import android.util.Log;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzhu<T> {

    /* JADX INFO: renamed from: h */
    private static volatile AbstractC5533q1 f22269h;

    /* JADX INFO: renamed from: i */
    private static final AtomicInteger f22270i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f22271j = 0;

    /* JADX INFO: renamed from: a */
    final zzhr f22272a;

    /* JADX INFO: renamed from: b */
    final String f22273b;

    /* JADX INFO: renamed from: c */
    private final T f22274c;

    /* JADX INFO: renamed from: d */
    private volatile int f22275d = -1;

    /* JADX INFO: renamed from: e */
    private volatile T f22276e;

    /* JADX INFO: renamed from: f */
    private final boolean f22277f;

    /* JADX INFO: renamed from: g */
    private static final Object f22268g = new Object();

    static {
        new AtomicReference();
        new zzhw(zzhl.f22257a, null);
        f22270i = new AtomicInteger();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* synthetic */ zzhu(zzhr zzhrVar, String str, Object obj, boolean z8, zzht zzhtVar) {
        if (zzhrVar.f22260b == null) {
            throw new IllegalArgumentException("Must pass a valid SharedPreferences file name or ContentProvider URI");
        }
        this.f22272a = zzhrVar;
        this.f22273b = str;
        this.f22274c = obj;
        this.f22277f = true;
    }

    @Deprecated
    /* JADX INFO: renamed from: d */
    public static void m16583d(final Context context) {
        synchronized (f22268g) {
            AbstractC5533q1 abstractC5533q1 = f22269h;
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            if (abstractC5533q1 == null || abstractC5533q1.mo15604a() != context) {
                zzha.m16570d();
                zzhv.m16588b();
                C5503l1.m15734d();
                f22269h = new C5479h1(context, zzif.m16593a(new zzib() { // from class: com.google.android.gms.internal.measurement.zzhm
                    @Override // com.google.android.gms.internal.measurement.zzib
                    public final Object zza() {
                        zzhz zzhzVarM16589c;
                        zzhz zzhzVarM16589c2;
                        Context contextCreateDeviceProtectedStorageContext = context;
                        int i9 = zzhu.f22271j;
                        String str = Build.TYPE;
                        String str2 = Build.TAGS;
                        if ((!str.equals("eng") && !str.equals("userdebug")) || (!str2.contains("dev-keys") && !str2.contains("test-keys"))) {
                            return zzhz.m16589c();
                        }
                        if (zzgw.m16556a() && !contextCreateDeviceProtectedStorageContext.isDeviceProtectedStorage()) {
                            contextCreateDeviceProtectedStorageContext = contextCreateDeviceProtectedStorageContext.createDeviceProtectedStorageContext();
                        }
                        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                        try {
                            StrictMode.allowThreadDiskWrites();
                            try {
                                File file = new File(contextCreateDeviceProtectedStorageContext.getDir("phenotype_hermetic", 0), "overrides.txt");
                                zzhzVarM16589c = file.exists() ? zzhz.m16590d(file) : zzhz.m16589c();
                            } catch (RuntimeException e9) {
                                Log.e("HermeticFileOverrides", "no data dir", e9);
                                zzhzVarM16589c = zzhz.m16589c();
                            }
                            if (zzhzVarM16589c.mo15802b()) {
                                File file2 = (File) zzhzVarM16589c.mo15801a();
                                try {
                                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file2)));
                                    try {
                                        HashMap map = new HashMap();
                                        HashMap map2 = new HashMap();
                                        while (true) {
                                            String line = bufferedReader.readLine();
                                            if (line == null) {
                                                break;
                                            }
                                            String[] strArrSplit = line.split(" ", 3);
                                            if (strArrSplit.length != 3) {
                                                Log.e("HermeticFileOverrides", line.length() != 0 ? "Invalid: ".concat(line) : new String("Invalid: "));
                                            } else {
                                                String str3 = new String(strArrSplit[0]);
                                                String strDecode = Uri.decode(new String(strArrSplit[1]));
                                                String strDecode2 = (String) map2.get(strArrSplit[2]);
                                                if (strDecode2 == null) {
                                                    String str4 = new String(strArrSplit[2]);
                                                    strDecode2 = Uri.decode(str4);
                                                    if (strDecode2.length() < 1024 || strDecode2 == str4) {
                                                        map2.put(str4, strDecode2);
                                                    }
                                                }
                                                if (!map.containsKey(str3)) {
                                                    map.put(str3, new HashMap());
                                                }
                                                ((Map) map.get(str3)).put(strDecode, strDecode2);
                                            }
                                        }
                                        String strValueOf = String.valueOf(file2);
                                        StringBuilder sb = new StringBuilder(strValueOf.length() + 7);
                                        sb.append("Parsed ");
                                        sb.append(strValueOf);
                                        Log.i("HermeticFileOverrides", sb.toString());
                                        zzhi zzhiVar = new zzhi(map);
                                        bufferedReader.close();
                                        zzhzVarM16589c2 = zzhz.m16590d(zzhiVar);
                                    } catch (Throwable th) {
                                        try {
                                            bufferedReader.close();
                                        } catch (Throwable unused) {
                                        }
                                        throw th;
                                    }
                                } catch (IOException e10) {
                                    throw new RuntimeException(e10);
                                }
                            } else {
                                zzhzVarM16589c2 = zzhz.m16589c();
                            }
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            return zzhzVarM16589c2;
                        } catch (Throwable th2) {
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            throw th2;
                        }
                    }
                }));
                f22270i.incrementAndGet();
            }
        }
    }

    /* JADX INFO: renamed from: e */
    static void m16584e() {
        f22270i.incrementAndGet();
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:41:0x00bc A[Catch: all -> 0x011c, TryCatch #0 {, blocks: (B:12:0x001c, B:14:0x0020, B:16:0x0026, B:18:0x003b, B:20:0x0047, B:22:0x0050, B:24:0x0062, B:26:0x006d, B:25:0x0067, B:53:0x00e4, B:55:0x00f4, B:57:0x0108, B:58:0x010b, B:59:0x010f, B:41:0x00bc, B:43:0x00c2, B:47:0x00d4, B:49:0x00da, B:52:0x00e2, B:46:0x00d2, B:28:0x0072, B:30:0x0078, B:32:0x0086, B:36:0x00ab, B:38:0x00b5, B:34:0x009d, B:60:0x0114, B:61:0x0119, B:62:0x011a), top: B:69:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00c2 A[Catch: all -> 0x011c, TryCatch #0 {, blocks: (B:12:0x001c, B:14:0x0020, B:16:0x0026, B:18:0x003b, B:20:0x0047, B:22:0x0050, B:24:0x0062, B:26:0x006d, B:25:0x0067, B:53:0x00e4, B:55:0x00f4, B:57:0x0108, B:58:0x010b, B:59:0x010f, B:41:0x00bc, B:43:0x00c2, B:47:0x00d4, B:49:0x00da, B:52:0x00e2, B:46:0x00d2, B:28:0x0072, B:30:0x0078, B:32:0x0086, B:36:0x00ab, B:38:0x00b5, B:34:0x009d, B:60:0x0114, B:61:0x0119, B:62:0x011a), top: B:69:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d2 A[Catch: all -> 0x011c, TryCatch #0 {, blocks: (B:12:0x001c, B:14:0x0020, B:16:0x0026, B:18:0x003b, B:20:0x0047, B:22:0x0050, B:24:0x0062, B:26:0x006d, B:25:0x0067, B:53:0x00e4, B:55:0x00f4, B:57:0x0108, B:58:0x010b, B:59:0x010f, B:41:0x00bc, B:43:0x00c2, B:47:0x00d4, B:49:0x00da, B:52:0x00e2, B:46:0x00d2, B:28:0x0072, B:30:0x0078, B:32:0x0086, B:36:0x00ab, B:38:0x00b5, B:34:0x009d, B:60:0x0114, B:61:0x0119, B:62:0x011a), top: B:69:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00da A[Catch: all -> 0x011c, TryCatch #0 {, blocks: (B:12:0x001c, B:14:0x0020, B:16:0x0026, B:18:0x003b, B:20:0x0047, B:22:0x0050, B:24:0x0062, B:26:0x006d, B:25:0x0067, B:53:0x00e4, B:55:0x00f4, B:57:0x0108, B:58:0x010b, B:59:0x010f, B:41:0x00bc, B:43:0x00c2, B:47:0x00d4, B:49:0x00da, B:52:0x00e2, B:46:0x00d2, B:28:0x0072, B:30:0x0078, B:32:0x0086, B:36:0x00ab, B:38:0x00b5, B:34:0x009d, B:60:0x0114, B:61:0x0119, B:62:0x011a), top: B:69:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00df  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e2 A[Catch: all -> 0x011c, TryCatch #0 {, blocks: (B:12:0x001c, B:14:0x0020, B:16:0x0026, B:18:0x003b, B:20:0x0047, B:22:0x0050, B:24:0x0062, B:26:0x006d, B:25:0x0067, B:53:0x00e4, B:55:0x00f4, B:57:0x0108, B:58:0x010b, B:59:0x010f, B:41:0x00bc, B:43:0x00c2, B:47:0x00d4, B:49:0x00da, B:52:0x00e2, B:46:0x00d2, B:28:0x0072, B:30:0x0078, B:32:0x0086, B:36:0x00ab, B:38:0x00b5, B:34:0x009d, B:60:0x0114, B:61:0x0119, B:62:0x011a), top: B:69:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00f4 A[Catch: all -> 0x011c, TryCatch #0 {, blocks: (B:12:0x001c, B:14:0x0020, B:16:0x0026, B:18:0x003b, B:20:0x0047, B:22:0x0050, B:24:0x0062, B:26:0x006d, B:25:0x0067, B:53:0x00e4, B:55:0x00f4, B:57:0x0108, B:58:0x010b, B:59:0x010f, B:41:0x00bc, B:43:0x00c2, B:47:0x00d4, B:49:0x00da, B:52:0x00e2, B:46:0x00d2, B:28:0x0072, B:30:0x0078, B:32:0x0086, B:36:0x00ab, B:38:0x00b5, B:34:0x009d, B:60:0x0114, B:61:0x0119, B:62:0x011a), top: B:69:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0108 A[Catch: all -> 0x011c, TryCatch #0 {, blocks: (B:12:0x001c, B:14:0x0020, B:16:0x0026, B:18:0x003b, B:20:0x0047, B:22:0x0050, B:24:0x0062, B:26:0x006d, B:25:0x0067, B:53:0x00e4, B:55:0x00f4, B:57:0x0108, B:58:0x010b, B:59:0x010f, B:41:0x00bc, B:43:0x00c2, B:47:0x00d4, B:49:0x00da, B:52:0x00e2, B:46:0x00d2, B:28:0x0072, B:30:0x0078, B:32:0x0086, B:36:0x00ab, B:38:0x00b5, B:34:0x009d, B:60:0x0114, B:61:0x0119, B:62:0x011a), top: B:69:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:58:0x010b A[Catch: all -> 0x011c, TryCatch #0 {, blocks: (B:12:0x001c, B:14:0x0020, B:16:0x0026, B:18:0x003b, B:20:0x0047, B:22:0x0050, B:24:0x0062, B:26:0x006d, B:25:0x0067, B:53:0x00e4, B:55:0x00f4, B:57:0x0108, B:58:0x010b, B:59:0x010f, B:41:0x00bc, B:43:0x00c2, B:47:0x00d4, B:49:0x00da, B:52:0x00e2, B:46:0x00d2, B:28:0x0072, B:30:0x0078, B:32:0x0086, B:36:0x00ab, B:38:0x00b5, B:34:0x009d, B:60:0x0114, B:61:0x0119, B:62:0x011a), top: B:69:0x001c }] */
    /* JADX INFO: renamed from: b */
    public final T m16585b() {
        InterfaceC5491j1 interfaceC5491j1M16587a;
        Object objMo15662g;
        T tMo15771a;
        String str;
        String strM15735b;
        zzhz<zzhi> zzhzVarZza;
        String strM16575a;
        if (!this.f22277f && this.f22273b == null) {
            throw new NullPointerException("flagName must not be null");
        }
        int i9 = f22270i.get();
        if (this.f22275d < i9) {
            synchronized (this) {
                if (this.f22275d < i9) {
                    AbstractC5533q1 abstractC5533q1 = f22269h;
                    if (abstractC5533q1 == null) {
                        throw new IllegalStateException("Must call PhenotypeFlag.init() first");
                    }
                    boolean z8 = this.f22272a.f22264f;
                    String strM15735b2 = C5503l1.m15733a(abstractC5533q1.mo15604a()).mo15662g("gms:phenotype:phenotype_flag:debug_bypass_phenotype");
                    if (strM15735b2 == null || !zzgv.f22231c.matcher(strM15735b2).matches()) {
                        if (this.f22272a.f22260b == null) {
                            String str2 = this.f22272a.f22259a;
                            interfaceC5491j1M16587a = zzhv.m16587a(abstractC5533q1.mo15604a(), null);
                        } else if (zzhj.m16576a(abstractC5533q1.mo15604a(), this.f22272a.f22260b)) {
                            boolean z9 = this.f22272a.f22266h;
                            interfaceC5491j1M16587a = zzha.m16569a(abstractC5533q1.mo15604a().getContentResolver(), this.f22272a.f22260b);
                        } else {
                            interfaceC5491j1M16587a = null;
                        }
                        if (interfaceC5491j1M16587a != null && (objMo15662g = interfaceC5491j1M16587a.mo15662g(m16586c())) != null) {
                            tMo15771a = mo15771a(objMo15662g);
                        }
                        if (tMo15771a == null) {
                            if (this.f22272a.f22263e) {
                                tMo15771a = null;
                            } else {
                                C5503l1 c5503l1M15733a = C5503l1.m15733a(abstractC5533q1.mo15604a());
                                if (this.f22272a.f22263e) {
                                    str = null;
                                } else {
                                    str = this.f22273b;
                                }
                                strM15735b = c5503l1M15733a.mo15662g(str);
                                if (strM15735b != null) {
                                    tMo15771a = mo15771a(strM15735b);
                                } else {
                                    tMo15771a = null;
                                }
                            }
                            if (tMo15771a == null) {
                                tMo15771a = this.f22274c;
                            }
                        }
                        zzhzVarZza = abstractC5533q1.mo15605b().zza();
                        if (zzhzVarZza.mo15802b()) {
                            zzhr zzhrVar = this.f22272a;
                            strM16575a = zzhzVarZza.mo15801a().m16575a(zzhrVar.f22260b, null, zzhrVar.f22262d, this.f22273b);
                            if (strM16575a == null) {
                                tMo15771a = this.f22274c;
                            } else {
                                tMo15771a = mo15771a(strM16575a);
                            }
                        }
                        this.f22276e = tMo15771a;
                        this.f22275d = i9;
                    } else if (Log.isLoggable("PhenotypeFlag", 3)) {
                        String strValueOf = String.valueOf(m16586c());
                        Log.d("PhenotypeFlag", strValueOf.length() != 0 ? "Bypass reading Phenotype values for flag: ".concat(strValueOf) : new String("Bypass reading Phenotype values for flag: "));
                    }
                    tMo15771a = null;
                    if (tMo15771a == null) {
                        if (this.f22272a.f22263e) {
                            C5503l1 c5503l1M15733a2 = C5503l1.m15733a(abstractC5533q1.mo15604a());
                            if (this.f22272a.f22263e) {
                                str = null;
                            } else {
                                str = this.f22273b;
                            }
                            strM15735b = c5503l1M15733a2.mo15662g(str);
                            if (strM15735b != null) {
                                tMo15771a = mo15771a(strM15735b);
                            } else {
                                tMo15771a = null;
                            }
                        } else {
                            tMo15771a = null;
                        }
                        if (tMo15771a == null) {
                            tMo15771a = this.f22274c;
                        }
                    }
                    zzhzVarZza = abstractC5533q1.mo15605b().zza();
                    if (zzhzVarZza.mo15802b()) {
                        zzhr zzhrVar2 = this.f22272a;
                        strM16575a = zzhzVarZza.mo15801a().m16575a(zzhrVar2.f22260b, null, zzhrVar2.f22262d, this.f22273b);
                        if (strM16575a == null) {
                            tMo15771a = this.f22274c;
                        } else {
                            tMo15771a = mo15771a(strM16575a);
                        }
                    }
                    this.f22276e = tMo15771a;
                    this.f22275d = i9;
                }
            }
        }
        return this.f22276e;
    }

    /* JADX INFO: renamed from: c */
    public final String m16586c() {
        String str = this.f22272a.f22262d;
        return this.f22273b;
    }

    /* JADX INFO: renamed from: a */
    abstract T mo15771a(Object obj);
}
