package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Binder;
import android.os.ConditionVariable;
import android.os.Process;
import android.os.StrictMode;
import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q37 implements jxf, aqe {
    public final Context A;

    public q37(Context context) {
        Object[] objArr = new Object[0];
        if (!(context != null)) {
            throw new IllegalArgumentException(String.format("Context cannot be null", objArr));
        }
        this.A = context.getApplicationContext();
    }

    public final ApplicationInfo a(int i, String str) {
        return this.A.getPackageManager().getApplicationInfo(str, i);
    }

    public final PackageInfo b(int i, String str) {
        return this.A.getPackageManager().getPackageInfo(str, i);
    }

    public final boolean c() {
        int callingUid = Binder.getCallingUid();
        int iMyUid = Process.myUid();
        Context context = this.A;
        if (callingUid == iMyUid) {
            return muc.e(context);
        }
        String nameForUid = context.getPackageManager().getNameForUid(Binder.getCallingUid());
        if (nameForUid != null) {
            return context.getPackageManager().isInstantApp(nameForUid);
        }
        return false;
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo257i(Object obj) {
        ((yne) obj).C(this.A);
    }

    /* JADX WARN: Code duplicated, block: B:114:0x018a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x00b0 A[Catch: all -> 0x01c5, TRY_ENTER, TryCatch #5 {all -> 0x01c5, blocks: (B:19:0x004a, B:30:0x0063, B:33:0x006f, B:34:0x0079, B:36:0x007f, B:38:0x008f, B:40:0x00a6, B:43:0x00b0, B:45:0x00b4, B:47:0x00c4, B:49:0x00db, B:52:0x00e4, B:54:0x00f4, B:56:0x0102, B:58:0x010a, B:60:0x012a, B:61:0x012d, B:65:0x013e, B:66:0x0141, B:72:0x014e, B:74:0x015c, B:76:0x016a, B:77:0x0171, B:79:0x017f, B:81:0x0183, B:82:0x0186, B:84:0x018a, B:86:0x01aa, B:88:0x01b6, B:89:0x01b9, B:90:0x01ba, B:63:0x013a, B:22:0x0050, B:26:0x005a, B:59:0x010e), top: B:113:0x004a, outer: #0, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00b4 A[Catch: all -> 0x01c5, TryCatch #5 {all -> 0x01c5, blocks: (B:19:0x004a, B:30:0x0063, B:33:0x006f, B:34:0x0079, B:36:0x007f, B:38:0x008f, B:40:0x00a6, B:43:0x00b0, B:45:0x00b4, B:47:0x00c4, B:49:0x00db, B:52:0x00e4, B:54:0x00f4, B:56:0x0102, B:58:0x010a, B:60:0x012a, B:61:0x012d, B:65:0x013e, B:66:0x0141, B:72:0x014e, B:74:0x015c, B:76:0x016a, B:77:0x0171, B:79:0x017f, B:81:0x0183, B:82:0x0186, B:84:0x018a, B:86:0x01aa, B:88:0x01b6, B:89:0x01b9, B:90:0x01ba, B:63:0x013a, B:22:0x0050, B:26:0x005a, B:59:0x010e), top: B:113:0x004a, outer: #0, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00e4 A[Catch: all -> 0x01c5, TRY_ENTER, TryCatch #5 {all -> 0x01c5, blocks: (B:19:0x004a, B:30:0x0063, B:33:0x006f, B:34:0x0079, B:36:0x007f, B:38:0x008f, B:40:0x00a6, B:43:0x00b0, B:45:0x00b4, B:47:0x00c4, B:49:0x00db, B:52:0x00e4, B:54:0x00f4, B:56:0x0102, B:58:0x010a, B:60:0x012a, B:61:0x012d, B:65:0x013e, B:66:0x0141, B:72:0x014e, B:74:0x015c, B:76:0x016a, B:77:0x0171, B:79:0x017f, B:81:0x0183, B:82:0x0186, B:84:0x018a, B:86:0x01aa, B:88:0x01b6, B:89:0x01b9, B:90:0x01ba, B:63:0x013a, B:22:0x0050, B:26:0x005a, B:59:0x010e), top: B:113:0x004a, outer: #0, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00f4 A[Catch: all -> 0x01c5, TryCatch #5 {all -> 0x01c5, blocks: (B:19:0x004a, B:30:0x0063, B:33:0x006f, B:34:0x0079, B:36:0x007f, B:38:0x008f, B:40:0x00a6, B:43:0x00b0, B:45:0x00b4, B:47:0x00c4, B:49:0x00db, B:52:0x00e4, B:54:0x00f4, B:56:0x0102, B:58:0x010a, B:60:0x012a, B:61:0x012d, B:65:0x013e, B:66:0x0141, B:72:0x014e, B:74:0x015c, B:76:0x016a, B:77:0x0171, B:79:0x017f, B:81:0x0183, B:82:0x0186, B:84:0x018a, B:86:0x01aa, B:88:0x01b6, B:89:0x01b9, B:90:0x01ba, B:63:0x013a, B:22:0x0050, B:26:0x005a, B:59:0x010e), top: B:113:0x004a, outer: #0, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0102 A[Catch: all -> 0x01c5, TryCatch #5 {all -> 0x01c5, blocks: (B:19:0x004a, B:30:0x0063, B:33:0x006f, B:34:0x0079, B:36:0x007f, B:38:0x008f, B:40:0x00a6, B:43:0x00b0, B:45:0x00b4, B:47:0x00c4, B:49:0x00db, B:52:0x00e4, B:54:0x00f4, B:56:0x0102, B:58:0x010a, B:60:0x012a, B:61:0x012d, B:65:0x013e, B:66:0x0141, B:72:0x014e, B:74:0x015c, B:76:0x016a, B:77:0x0171, B:79:0x017f, B:81:0x0183, B:82:0x0186, B:84:0x018a, B:86:0x01aa, B:88:0x01b6, B:89:0x01b9, B:90:0x01ba, B:63:0x013a, B:22:0x0050, B:26:0x005a, B:59:0x010e), top: B:113:0x004a, outer: #0, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x013a A[Catch: all -> 0x01c5, TRY_ENTER, TryCatch #5 {all -> 0x01c5, blocks: (B:19:0x004a, B:30:0x0063, B:33:0x006f, B:34:0x0079, B:36:0x007f, B:38:0x008f, B:40:0x00a6, B:43:0x00b0, B:45:0x00b4, B:47:0x00c4, B:49:0x00db, B:52:0x00e4, B:54:0x00f4, B:56:0x0102, B:58:0x010a, B:60:0x012a, B:61:0x012d, B:65:0x013e, B:66:0x0141, B:72:0x014e, B:74:0x015c, B:76:0x016a, B:77:0x0171, B:79:0x017f, B:81:0x0183, B:82:0x0186, B:84:0x018a, B:86:0x01aa, B:88:0x01b6, B:89:0x01b9, B:90:0x01ba, B:63:0x013a, B:22:0x0050, B:26:0x005a, B:59:0x010e), top: B:113:0x004a, outer: #0, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0144 A[Catch: all -> 0x01d0, TRY_ENTER, TryCatch #0 {, blocks: (B:6:0x0010, B:8:0x0014, B:10:0x0016, B:12:0x001b, B:13:0x001d, B:15:0x002f, B:16:0x0033, B:17:0x0035, B:41:0x00aa, B:69:0x0148, B:70:0x014b, B:50:0x00df, B:68:0x0144, B:91:0x01bc, B:92:0x01c3, B:95:0x01c6, B:96:0x01cd, B:19:0x004a, B:30:0x0063, B:33:0x006f, B:34:0x0079, B:36:0x007f, B:38:0x008f, B:40:0x00a6, B:43:0x00b0, B:45:0x00b4, B:47:0x00c4, B:49:0x00db, B:52:0x00e4, B:54:0x00f4, B:56:0x0102, B:58:0x010a, B:60:0x012a, B:61:0x012d, B:65:0x013e, B:66:0x0141, B:72:0x014e, B:74:0x015c, B:76:0x016a, B:77:0x0171, B:79:0x017f, B:81:0x0183, B:82:0x0186, B:84:0x018a, B:86:0x01aa, B:88:0x01b6, B:89:0x01b9, B:90:0x01ba, B:63:0x013a, B:22:0x0050, B:26:0x005a), top: B:104:0x0010, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x014e A[Catch: all -> 0x01c5, TRY_ENTER, TryCatch #5 {all -> 0x01c5, blocks: (B:19:0x004a, B:30:0x0063, B:33:0x006f, B:34:0x0079, B:36:0x007f, B:38:0x008f, B:40:0x00a6, B:43:0x00b0, B:45:0x00b4, B:47:0x00c4, B:49:0x00db, B:52:0x00e4, B:54:0x00f4, B:56:0x0102, B:58:0x010a, B:60:0x012a, B:61:0x012d, B:65:0x013e, B:66:0x0141, B:72:0x014e, B:74:0x015c, B:76:0x016a, B:77:0x0171, B:79:0x017f, B:81:0x0183, B:82:0x0186, B:84:0x018a, B:86:0x01aa, B:88:0x01b6, B:89:0x01b9, B:90:0x01ba, B:63:0x013a, B:22:0x0050, B:26:0x005a, B:59:0x010e), top: B:113:0x004a, outer: #0, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x015c A[Catch: all -> 0x01c5, TryCatch #5 {all -> 0x01c5, blocks: (B:19:0x004a, B:30:0x0063, B:33:0x006f, B:34:0x0079, B:36:0x007f, B:38:0x008f, B:40:0x00a6, B:43:0x00b0, B:45:0x00b4, B:47:0x00c4, B:49:0x00db, B:52:0x00e4, B:54:0x00f4, B:56:0x0102, B:58:0x010a, B:60:0x012a, B:61:0x012d, B:65:0x013e, B:66:0x0141, B:72:0x014e, B:74:0x015c, B:76:0x016a, B:77:0x0171, B:79:0x017f, B:81:0x0183, B:82:0x0186, B:84:0x018a, B:86:0x01aa, B:88:0x01b6, B:89:0x01b9, B:90:0x01ba, B:63:0x013a, B:22:0x0050, B:26:0x005a, B:59:0x010e), top: B:113:0x004a, outer: #0, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x017f A[Catch: all -> 0x01c5, TryCatch #5 {all -> 0x01c5, blocks: (B:19:0x004a, B:30:0x0063, B:33:0x006f, B:34:0x0079, B:36:0x007f, B:38:0x008f, B:40:0x00a6, B:43:0x00b0, B:45:0x00b4, B:47:0x00c4, B:49:0x00db, B:52:0x00e4, B:54:0x00f4, B:56:0x0102, B:58:0x010a, B:60:0x012a, B:61:0x012d, B:65:0x013e, B:66:0x0141, B:72:0x014e, B:74:0x015c, B:76:0x016a, B:77:0x0171, B:79:0x017f, B:81:0x0183, B:82:0x0186, B:84:0x018a, B:86:0x01aa, B:88:0x01b6, B:89:0x01b9, B:90:0x01ba, B:63:0x013a, B:22:0x0050, B:26:0x005a, B:59:0x010e), top: B:113:0x004a, outer: #0, inners: #7 }] */
    @Override // defpackage.jxf
    public final Object zza() {
        Context applicationContext;
        SharedPreferences sharedPreferencesB;
        kmd kmdVar;
        SharedPreferences sharedPreferences;
        StrictMode.ThreadPolicy threadPolicy;
        SharedPreferences sharedPreferences2;
        ConditionVariable conditionVariable;
        SharedPreferences sharedPreferences3;
        StrictMode.ThreadPolicy threadPolicy2;
        String string;
        lyc lycVar;
        iud iudVar = lud.a;
        kud kudVar = kmd.e.c;
        Context applicationContext2 = this.A;
        if (!kudVar.c) {
            synchronized (kudVar.a) {
                if (kudVar.c) {
                    return null;
                }
                if (!kudVar.d) {
                    kudVar.d = true;
                }
                kudVar.i = TextUtils.equals(applicationContext2.getPackageName(), "com.google.android.gms");
                if (applicationContext2.getApplicationContext() != null) {
                    applicationContext2 = applicationContext2.getApplicationContext();
                }
                kudVar.g = applicationContext2;
                try {
                    kudVar.f = dsc.a(applicationContext2).a(128, kudVar.g.getPackageName()).metaData;
                } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
                }
                try {
                    Context context = kudVar.g;
                    if (context == null) {
                        context = null;
                    } else {
                        try {
                            applicationContext = context.createPackageContext("com.google.android.gms", 0);
                        } catch (PackageManager.NameNotFoundException unused2) {
                            applicationContext = null;
                        }
                        if (applicationContext != null || (applicationContext = context.getApplicationContext()) != null) {
                            context = applicationContext;
                        }
                    }
                    if (context != null) {
                        s4d s4dVar = kmd.e.b;
                        sharedPreferencesB = s4d.b(context);
                    } else {
                        sharedPreferencesB = null;
                    }
                    if (sharedPreferencesB != null) {
                        qwd.a.set(new jud(kudVar, sharedPreferencesB));
                    }
                    if (!kudVar.i) {
                        lyc lycVar2 = ovd.d;
                        if (((Long) lycVar2.c()).longValue() > 0 && hmd.e(kudVar.g, "crash_without_write") >= ((Long) lycVar2.c()).longValue()) {
                            kudVar.j = true;
                            kudVar.c = true;
                            kudVar.d = false;
                            conditionVariable = kudVar.b;
                        } else if (kudVar.i) {
                            Context context2 = kudVar.g;
                            if (((Boolean) uvd.k.c()).booleanValue()) {
                                context = kudVar.g;
                            } else if (((Boolean) uvd.l.c()).booleanValue()) {
                                threadPolicy2 = StrictMode.getThreadPolicy();
                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                string = sharedPreferences3.getString("app_settings_json", "{}");
                                StrictMode.setThreadPolicy(threadPolicy2);
                                if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                    context = kudVar.g;
                                }
                            }
                            if (context == null) {
                                kudVar.d = false;
                                conditionVariable = kudVar.b;
                            } else {
                                kmdVar = kmd.e;
                                s4d s4dVar2 = kmdVar.b;
                                kudVar.e = s4d.b(context);
                                if (!kudVar.i) {
                                    kmdVar.d.a(kudVar.g);
                                }
                                if (!((Boolean) uvd.c.c()).booleanValue()) {
                                    sharedPreferences2.registerOnSharedPreferenceChangeListener(kudVar);
                                }
                                sharedPreferences = kudVar.e;
                                if (sharedPreferences != null) {
                                    threadPolicy = StrictMode.getThreadPolicy();
                                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                    String string2 = sharedPreferences.getString("flag_configuration", "{}");
                                    StrictMode.setThreadPolicy(threadPolicy);
                                    kudVar.h = new JSONObject(string2);
                                }
                                kudVar.c = true;
                                kudVar.d = false;
                                kudVar.b.open();
                            }
                        } else {
                            lycVar = ovd.f;
                            if (((Long) lycVar.c()).longValue() > 0 || hmd.e(kudVar.g, "init_without_write") < ((Long) lycVar.c()).longValue()) {
                                Context context3 = kudVar.g;
                                if (((Boolean) uvd.k.c()).booleanValue()) {
                                    context = kudVar.g;
                                } else if (((Boolean) uvd.l.c()).booleanValue() && (sharedPreferences3 = context3.getSharedPreferences("admob", 0)) != null) {
                                    threadPolicy2 = StrictMode.getThreadPolicy();
                                    try {
                                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                        string = sharedPreferences3.getString("app_settings_json", "{}");
                                        StrictMode.setThreadPolicy(threadPolicy2);
                                        try {
                                            if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                context = kudVar.g;
                                            }
                                        } catch (JSONException unused3) {
                                        }
                                    } catch (Throwable th) {
                                        StrictMode.setThreadPolicy(threadPolicy2);
                                        throw th;
                                    }
                                }
                                if (context == null) {
                                    kudVar.d = false;
                                    conditionVariable = kudVar.b;
                                } else {
                                    kmdVar = kmd.e;
                                    s4d s4dVar3 = kmdVar.b;
                                    kudVar.e = s4d.b(context);
                                    if (!kudVar.i && ((Boolean) uvd.e.c()).booleanValue()) {
                                        kmdVar.d.a(kudVar.g);
                                    }
                                    if (!((Boolean) uvd.c.c()).booleanValue() && (sharedPreferences2 = kudVar.e) != null) {
                                        sharedPreferences2.registerOnSharedPreferenceChangeListener(kudVar);
                                    }
                                    sharedPreferences = kudVar.e;
                                    if (sharedPreferences != null) {
                                        try {
                                            threadPolicy = StrictMode.getThreadPolicy();
                                            try {
                                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                String string3 = sharedPreferences.getString("flag_configuration", "{}");
                                                StrictMode.setThreadPolicy(threadPolicy);
                                                kudVar.h = new JSONObject(string3);
                                            } catch (Throwable th2) {
                                                StrictMode.setThreadPolicy(threadPolicy);
                                                throw th2;
                                            }
                                        } catch (JSONException unused4) {
                                        }
                                    }
                                    kudVar.c = true;
                                    kudVar.d = false;
                                    kudVar.b.open();
                                }
                            } else {
                                kudVar.j = true;
                                kudVar.c = true;
                                kudVar.d = false;
                                conditionVariable = kudVar.b;
                            }
                        }
                        conditionVariable.open();
                    } else if (kudVar.i) {
                        lycVar = ovd.f;
                        if (((Long) lycVar.c()).longValue() > 0) {
                            Context context4 = kudVar.g;
                            if (((Boolean) uvd.k.c()).booleanValue()) {
                                context = kudVar.g;
                            } else if (((Boolean) uvd.l.c()).booleanValue()) {
                                threadPolicy2 = StrictMode.getThreadPolicy();
                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                string = sharedPreferences3.getString("app_settings_json", "{}");
                                StrictMode.setThreadPolicy(threadPolicy2);
                                if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                    context = kudVar.g;
                                }
                            }
                            if (context == null) {
                                kudVar.d = false;
                                conditionVariable = kudVar.b;
                                conditionVariable.open();
                            } else {
                                kmdVar = kmd.e;
                                s4d s4dVar4 = kmdVar.b;
                                kudVar.e = s4d.b(context);
                                if (!kudVar.i) {
                                    kmdVar.d.a(kudVar.g);
                                }
                                if (!((Boolean) uvd.c.c()).booleanValue()) {
                                    sharedPreferences2.registerOnSharedPreferenceChangeListener(kudVar);
                                }
                                sharedPreferences = kudVar.e;
                                if (sharedPreferences != null) {
                                    threadPolicy = StrictMode.getThreadPolicy();
                                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                    String string4 = sharedPreferences.getString("flag_configuration", "{}");
                                    StrictMode.setThreadPolicy(threadPolicy);
                                    kudVar.h = new JSONObject(string4);
                                }
                                kudVar.c = true;
                                kudVar.d = false;
                                kudVar.b.open();
                            }
                        } else {
                            Context context5 = kudVar.g;
                            if (((Boolean) uvd.k.c()).booleanValue()) {
                                context = kudVar.g;
                            } else if (((Boolean) uvd.l.c()).booleanValue()) {
                                threadPolicy2 = StrictMode.getThreadPolicy();
                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                string = sharedPreferences3.getString("app_settings_json", "{}");
                                StrictMode.setThreadPolicy(threadPolicy2);
                                if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                    context = kudVar.g;
                                }
                            }
                            if (context == null) {
                                kudVar.d = false;
                                conditionVariable = kudVar.b;
                                conditionVariable.open();
                            } else {
                                kmdVar = kmd.e;
                                s4d s4dVar5 = kmdVar.b;
                                kudVar.e = s4d.b(context);
                                if (!kudVar.i) {
                                    kmdVar.d.a(kudVar.g);
                                }
                                if (!((Boolean) uvd.c.c()).booleanValue()) {
                                    sharedPreferences2.registerOnSharedPreferenceChangeListener(kudVar);
                                }
                                sharedPreferences = kudVar.e;
                                if (sharedPreferences != null) {
                                    threadPolicy = StrictMode.getThreadPolicy();
                                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                    String string5 = sharedPreferences.getString("flag_configuration", "{}");
                                    StrictMode.setThreadPolicy(threadPolicy);
                                    kudVar.h = new JSONObject(string5);
                                }
                                kudVar.c = true;
                                kudVar.d = false;
                                kudVar.b.open();
                            }
                        }
                    } else {
                        Context context6 = kudVar.g;
                        if (((Boolean) uvd.k.c()).booleanValue()) {
                            context = kudVar.g;
                        } else if (((Boolean) uvd.l.c()).booleanValue()) {
                            threadPolicy2 = StrictMode.getThreadPolicy();
                            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                            string = sharedPreferences3.getString("app_settings_json", "{}");
                            StrictMode.setThreadPolicy(threadPolicy2);
                            if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                context = kudVar.g;
                            }
                        }
                        if (context == null) {
                            kudVar.d = false;
                            conditionVariable = kudVar.b;
                            conditionVariable.open();
                        } else {
                            kmdVar = kmd.e;
                            s4d s4dVar6 = kmdVar.b;
                            kudVar.e = s4d.b(context);
                            if (!kudVar.i) {
                                kmdVar.d.a(kudVar.g);
                            }
                            if (!((Boolean) uvd.c.c()).booleanValue()) {
                                sharedPreferences2.registerOnSharedPreferenceChangeListener(kudVar);
                            }
                            sharedPreferences = kudVar.e;
                            if (sharedPreferences != null) {
                                threadPolicy = StrictMode.getThreadPolicy();
                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                String string6 = sharedPreferences.getString("flag_configuration", "{}");
                                StrictMode.setThreadPolicy(threadPolicy);
                                kudVar.h = new JSONObject(string6);
                            }
                            kudVar.c = true;
                            kudVar.d = false;
                            kudVar.b.open();
                        }
                    }
                } catch (Throwable th3) {
                    kudVar.d = false;
                    kudVar.b.open();
                    throw th3;
                }
            }
        }
        return null;
    }

    public /* synthetic */ q37(Context context, boolean z) {
        this.A = context;
    }
}
