package com.google.android.gms.dynamite;

import android.content.ContentProviderClient;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.common.zzc;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.util.Objects;
import p000.de4;
import p000.n25;
import p000.r73;
import p000.up0;
import p000.wi0;

/* JADX INFO: loaded from: classes3.dex */
public final class DynamiteModule {

    /* JADX INFO: renamed from: f */
    public static Boolean f15038f = null;

    /* JADX INFO: renamed from: g */
    public static String f15039g = null;

    /* JADX INFO: renamed from: h */
    public static boolean f15040h = false;

    /* JADX INFO: renamed from: i */
    public static int f15041i = -1;

    /* JADX INFO: renamed from: j */
    public static Boolean f15042j;

    /* JADX INFO: renamed from: n */
    public static zzp f15046n;

    /* JADX INFO: renamed from: o */
    public static zzq f15047o;

    /* JADX INFO: renamed from: a */
    public final Context f15048a;

    /* JADX INFO: renamed from: k */
    public static final ThreadLocal f15043k = new ThreadLocal();

    /* JADX INFO: renamed from: l */
    public static final up0 f15044l = new up0(7);

    /* JADX INFO: renamed from: m */
    public static final C2551a f15045m = new C2551a();

    /* JADX INFO: renamed from: b */
    public static final C2552b f15034b = new C2552b();

    /* JADX INFO: renamed from: c */
    public static final C2553c f15035c = new C2553c();

    /* JADX INFO: renamed from: d */
    public static final C2554d f15036d = new C2554d();

    /* JADX INFO: renamed from: e */
    public static final C2555e f15037e = new C2555e();

    public static class DynamiteLoaderClassLoader {
        public static ClassLoader sClassLoader;
    }

    public static class LoadingException extends Exception {
    }

    public interface VersionPolicy {

        public interface IVersions {
            /* JADX INFO: renamed from: a */
            int mo13131a(Context context, String str, boolean z);

            /* JADX INFO: renamed from: b */
            int mo13132b(Context context, String str);
        }

        public static class SelectionResult {

            /* JADX INFO: renamed from: a */
            public int f15049a = 0;

            /* JADX INFO: renamed from: b */
            public int f15050b = 0;

            /* JADX INFO: renamed from: c */
            public int f15051c = 0;
        }

        /* JADX INFO: renamed from: a */
        SelectionResult mo13130a(Context context, String str, IVersions iVersions);
    }

    public DynamiteModule(Context context) {
        this.f15048a = context;
    }

    /* JADX INFO: renamed from: a */
    public static int m13122a(Context context, String str) {
        try {
            ClassLoader classLoader = context.getApplicationContext().getClassLoader();
            StringBuilder sb = new StringBuilder(str.length() + 61);
            sb.append("com.google.android.gms.dynamite.descriptors.");
            sb.append(str);
            sb.append(".ModuleDescriptor");
            Class<?> clsLoadClass = classLoader.loadClass(sb.toString());
            Field declaredField = clsLoadClass.getDeclaredField("MODULE_ID");
            Field declaredField2 = clsLoadClass.getDeclaredField("MODULE_VERSION");
            if (Objects.equals(declaredField.get(null), str)) {
                return declaredField2.getInt(null);
            }
            new StringBuilder(String.valueOf(declaredField.get(null)).length() + 50 + str.length() + 1);
            return 0;
        } catch (ClassNotFoundException unused) {
            new StringBuilder(str.length() + 45);
            return 0;
        } catch (Exception e) {
            "Failed to load module descriptor class: ".concat(String.valueOf(e.getMessage()));
            return 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01dc A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x01e4 A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:107:0x01ee A[Catch: all -> 0x01ec, TRY_ENTER, TryCatch #5 {, blocks: (B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5), top: B:157:0x00bd, outer: #8 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x023e  */
    /* JADX WARN: Code duplicated, block: B:126:0x0244  */
    /* JADX WARN: Code duplicated, block: B:129:0x024d  */
    /* JADX WARN: Code duplicated, block: B:134:0x025e A[Catch: all -> 0x0089, TryCatch #4 {all -> 0x0089, blocks: (B:7:0x003a, B:11:0x0082, B:18:0x008e, B:22:0x0095, B:34:0x00b8, B:111:0x01f8, B:112:0x01ff, B:115:0x0202, B:116:0x0203, B:117:0x020a, B:134:0x025e, B:135:0x027c, B:118:0x020b, B:120:0x0222, B:122:0x0230, B:132:0x0256, B:133:0x025d, B:136:0x027d, B:137:0x02c4), top: B:156:0x003a, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x00e6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:155:0x00b8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:157:0x00bd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0095 A[Catch: all -> 0x0089, TRY_LEAVE, TryCatch #4 {all -> 0x0089, blocks: (B:7:0x003a, B:11:0x0082, B:18:0x008e, B:22:0x0095, B:34:0x00b8, B:111:0x01f8, B:112:0x01ff, B:115:0x0202, B:116:0x0203, B:117:0x020a, B:134:0x025e, B:135:0x027c, B:118:0x020b, B:120:0x0222, B:122:0x0230, B:132:0x0256, B:133:0x025d, B:136:0x027d, B:137:0x02c4), top: B:156:0x003a, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:29:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c3 A[Catch: all -> 0x01ec, TryCatch #5 {, blocks: (B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5), top: B:157:0x00bd, outer: #8 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00c8 A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TRY_ENTER, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00cf A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00eb A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TRY_ENTER, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0158 A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0163 A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x017d A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0190 A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x0198 A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x01a9 A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x01b1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x01b3 A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x01bd A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x01cc A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x01d4 A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX INFO: renamed from: c */
    public static DynamiteModule m13123c(Context context, VersionPolicy versionPolicy, String str) throws Throwable {
        long j;
        DynamiteModule dynamiteModule;
        Cursor cursor;
        int i;
        Boolean bool;
        zzp zzpVarM13128h;
        int i2;
        IObjectWrapper iObjectWrapperM13134P;
        Object objM13120P;
        n25 n25Var;
        zzq zzqVar;
        n25 n25Var2;
        boolean z;
        Cursor cursor2;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            throw new LoadingException("null application Context");
        }
        ThreadLocal threadLocal = f15043k;
        n25 n25Var3 = (n25) threadLocal.get();
        n25 n25Var4 = new n25();
        threadLocal.set(n25Var4);
        up0 up0Var = f15044l;
        Long l = (Long) up0Var.get();
        long jLongValue = l.longValue();
        try {
            j = jLongValue;
            try {
                up0Var.set(Long.valueOf(SystemClock.uptimeMillis()));
                VersionPolicy.SelectionResult selectionResultMo13130a = versionPolicy.mo13130a(context, str, f15045m);
                new StringBuilder(str.length() + 26 + String.valueOf(selectionResultMo13130a.f15049a).length() + 19 + str.length() + 1 + String.valueOf(selectionResultMo13130a.f15050b).length());
                int i3 = selectionResultMo13130a.f15051c;
                if (i3 != 0) {
                    if (i3 != -1) {
                        if (i3 == 1 || selectionResultMo13130a.f15050b != 0) {
                            if (i3 == -1) {
                                "Selected local version of ".concat(str);
                                DynamiteModule dynamiteModule2 = new DynamiteModule(applicationContext);
                                if (j == 0) {
                                    up0Var.remove();
                                } else {
                                    up0Var.set(l);
                                }
                                cursor2 = n25Var4.f47710a;
                                if (cursor2 != null) {
                                    cursor2.close();
                                }
                                threadLocal.set(n25Var3);
                                return dynamiteModule2;
                            }
                            if (i3 == 1) {
                                StringBuilder sb = new StringBuilder(String.valueOf(i3).length() + 36);
                                sb.append("VersionPolicy returned invalid code:");
                                sb.append(i3);
                                throw new LoadingException(sb.toString());
                            }
                            try {
                                i = selectionResultMo13130a.f15050b;
                                try {
                                    synchronized (DynamiteModule.class) {
                                        if (m13125e(context)) {
                                            throw new LoadingException("Remote loading disabled");
                                        }
                                        bool = f15038f;
                                    }
                                    if (bool != null) {
                                        throw new LoadingException("Failed to determine which loading route to use.");
                                    }
                                    if (bool.booleanValue()) {
                                        new StringBuilder(str.length() + 40 + String.valueOf(i).length());
                                        synchronized (DynamiteModule.class) {
                                            zzqVar = f15047o;
                                        }
                                        if (zzqVar != null) {
                                            throw new LoadingException("DynamiteLoaderV2 was not cached.");
                                        }
                                        n25Var2 = (n25) threadLocal.get();
                                        if (n25Var2 != null || n25Var2.f47710a == null) {
                                            throw new LoadingException("No result cursor");
                                        }
                                        Context applicationContext2 = context.getApplicationContext();
                                        Cursor cursor3 = n25Var2.f47710a;
                                        new ObjectWrapper(null);
                                        synchronized (DynamiteModule.class) {
                                            z = f15041i >= 2;
                                        }
                                        Context context2 = (Context) ObjectWrapper.m13120P(z ? zzqVar.m13138Y(new ObjectWrapper(applicationContext2), str, i, new ObjectWrapper(cursor3)) : zzqVar.m13137P(new ObjectWrapper(applicationContext2), str, i, new ObjectWrapper(cursor3)));
                                        if (context2 == null) {
                                            throw new LoadingException("Failed to get module context");
                                        }
                                        dynamiteModule = new DynamiteModule(context2);
                                    } else {
                                        new StringBuilder(str.length() + 40 + String.valueOf(i).length());
                                        zzpVarM13128h = m13128h(context);
                                        if (zzpVarM13128h != null) {
                                            throw new LoadingException("Failed to create IDynamiteLoader.");
                                        }
                                        Parcel parcelM17444r = zzpVarM13128h.m17444r(zzpVarM13128h.m17443N(), 6);
                                        i2 = parcelM17444r.readInt();
                                        parcelM17444r.recycle();
                                        if (i2 >= 3) {
                                            n25Var = (n25) threadLocal.get();
                                            if (n25Var != null) {
                                                throw new LoadingException("No cached result cursor holder");
                                            }
                                            iObjectWrapperM13134P = zzpVarM13128h.m13136h0(new ObjectWrapper(context), str, i, new ObjectWrapper(n25Var.f47710a));
                                        } else if (i2 == 2) {
                                            iObjectWrapperM13134P = zzpVarM13128h.m13135Y(new ObjectWrapper(context), str, i);
                                        } else {
                                            iObjectWrapperM13134P = zzpVarM13128h.m13134P(new ObjectWrapper(context), str, i);
                                        }
                                        objM13120P = ObjectWrapper.m13120P(iObjectWrapperM13134P);
                                        if (objM13120P != null) {
                                            throw new LoadingException("Failed to load remote module.");
                                        }
                                        dynamiteModule = new DynamiteModule((Context) objM13120P);
                                    }
                                    if (j == 0) {
                                        f15044l.remove();
                                    } else {
                                        f15044l.set(l);
                                    }
                                    cursor = n25Var4.f47710a;
                                    if (cursor != null) {
                                        cursor.close();
                                    }
                                    f15043k.set(n25Var3);
                                    return dynamiteModule;
                                } catch (RemoteException e) {
                                    throw new LoadingException("Failed to load remote module.", e);
                                } catch (LoadingException e2) {
                                    throw e2;
                                } catch (Throwable th) {
                                    throw new LoadingException("Failed to load remote module.", th);
                                }
                            } catch (LoadingException e3) {
                                new StringBuilder(String.valueOf(e3.getMessage()).length() + 30);
                                int i4 = selectionResultMo13130a.f15049a;
                                if (i4 == 0 || versionPolicy.mo13130a(context, str, new C2556f(i4)).f15051c != -1) {
                                    throw new LoadingException("Remote load failed. No local fallback found.", e3);
                                }
                                "Selected local version of ".concat(str);
                                dynamiteModule = new DynamiteModule(applicationContext);
                            }
                        }
                    } else if (selectionResultMo13130a.f15049a != 0) {
                        i3 = -1;
                        if (i3 == 1) {
                        }
                        if (i3 == -1) {
                            "Selected local version of ".concat(str);
                            DynamiteModule dynamiteModule3 = new DynamiteModule(applicationContext);
                            if (j == 0) {
                                up0Var.remove();
                            } else {
                                up0Var.set(l);
                            }
                            cursor2 = n25Var4.f47710a;
                            if (cursor2 != null) {
                                cursor2.close();
                            }
                            threadLocal.set(n25Var3);
                            return dynamiteModule3;
                        }
                        if (i3 == 1) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(i3).length() + 36);
                            sb2.append("VersionPolicy returned invalid code:");
                            sb2.append(i3);
                            throw new LoadingException(sb2.toString());
                        }
                        i = selectionResultMo13130a.f15050b;
                        synchronized (DynamiteModule.class) {
                            if (m13125e(context)) {
                                throw new LoadingException("Remote loading disabled");
                            }
                            bool = f15038f;
                            if (bool != null) {
                                throw new LoadingException("Failed to determine which loading route to use.");
                            }
                            if (bool.booleanValue()) {
                                new StringBuilder(str.length() + 40 + String.valueOf(i).length());
                                synchronized (DynamiteModule.class) {
                                    zzqVar = f15047o;
                                    if (zzqVar != null) {
                                        throw new LoadingException("DynamiteLoaderV2 was not cached.");
                                    }
                                    n25Var2 = (n25) threadLocal.get();
                                    if (n25Var2 != null) {
                                    }
                                    throw new LoadingException("No result cursor");
                                }
                            }
                            new StringBuilder(str.length() + 40 + String.valueOf(i).length());
                            zzpVarM13128h = m13128h(context);
                            if (zzpVarM13128h != null) {
                                throw new LoadingException("Failed to create IDynamiteLoader.");
                            }
                            Parcel parcelM17444r2 = zzpVarM13128h.m17444r(zzpVarM13128h.m17443N(), 6);
                            i2 = parcelM17444r2.readInt();
                            parcelM17444r2.recycle();
                            if (i2 >= 3) {
                                n25Var = (n25) threadLocal.get();
                                if (n25Var != null) {
                                    throw new LoadingException("No cached result cursor holder");
                                }
                                iObjectWrapperM13134P = zzpVarM13128h.m13136h0(new ObjectWrapper(context), str, i, new ObjectWrapper(n25Var.f47710a));
                            } else if (i2 == 2) {
                                iObjectWrapperM13134P = zzpVarM13128h.m13135Y(new ObjectWrapper(context), str, i);
                            } else {
                                iObjectWrapperM13134P = zzpVarM13128h.m13134P(new ObjectWrapper(context), str, i);
                            }
                            objM13120P = ObjectWrapper.m13120P(iObjectWrapperM13134P);
                            if (objM13120P != null) {
                                throw new LoadingException("Failed to load remote module.");
                            }
                            dynamiteModule = new DynamiteModule((Context) objM13120P);
                            if (j == 0) {
                                f15044l.remove();
                            } else {
                                f15044l.set(l);
                            }
                            cursor = n25Var4.f47710a;
                            if (cursor != null) {
                                cursor.close();
                            }
                            f15043k.set(n25Var3);
                            return dynamiteModule;
                        }
                    }
                }
                int i5 = selectionResultMo13130a.f15049a;
                int i6 = selectionResultMo13130a.f15050b;
                StringBuilder sb3 = new StringBuilder(str.length() + 46 + String.valueOf(i5).length() + 23 + String.valueOf(i6).length() + 1);
                sb3.append("No acceptable module ");
                sb3.append(str);
                sb3.append(" found. Local version is ");
                sb3.append(i5);
                sb3.append(" and remote version is ");
                sb3.append(i6);
                sb3.append(".");
                throw new LoadingException(sb3.toString());
            } catch (Throwable th2) {
                th = th2;
                if (j == 0) {
                    f15044l.remove();
                } else {
                    f15044l.set(l);
                }
                Cursor cursor4 = n25Var4.f47710a;
                if (cursor4 != null) {
                    cursor4.close();
                }
                f15043k.set(n25Var3);
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            j = jLongValue;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x017c  */
    /* JADX WARN: Code duplicated, block: B:50:0x00af A[Catch: all -> 0x0037, TryCatch #11 {all -> 0x0037, blocks: (B:9:0x0027, B:11:0x0033, B:51:0x00b8, B:16:0x003c, B:18:0x0043, B:20:0x0049, B:25:0x004f, B:27:0x0053, B:30:0x005c, B:32:0x0064, B:35:0x006b, B:42:0x0097, B:43:0x009f, B:38:0x0072, B:40:0x0078, B:41:0x0089, B:46:0x00a2, B:49:0x00a5, B:50:0x00af, B:17:0x003f), top: B:143:0x0027, inners: #12 }] */
    /* JADX INFO: renamed from: d */
    public static int m13124d(Context context, String str, boolean z) {
        Throwable th;
        RemoteException e;
        int i;
        Cursor cursor;
        try {
            synchronized (DynamiteModule.class) {
                Boolean bool = f15038f;
                boolean z2 = true;
                Cursor cursor2 = null;
                if (bool == null) {
                    try {
                        Field declaredField = context.getApplicationContext().getClassLoader().loadClass(DynamiteLoaderClassLoader.class.getName()).getDeclaredField("sClassLoader");
                        synchronized (declaredField.getDeclaringClass()) {
                            try {
                                ClassLoader classLoader = (ClassLoader) declaredField.get(null);
                                if (classLoader == ClassLoader.getSystemClassLoader()) {
                                    bool = Boolean.FALSE;
                                } else if (classLoader != null) {
                                    try {
                                        m13127g(classLoader);
                                    } catch (LoadingException unused) {
                                    }
                                    bool = Boolean.TRUE;
                                } else {
                                    if (!m13125e(context)) {
                                        return 0;
                                    }
                                    if (f15040h) {
                                        declaredField.set(null, ClassLoader.getSystemClassLoader());
                                        bool = Boolean.FALSE;
                                    } else {
                                        Boolean bool2 = Boolean.TRUE;
                                        if (bool2.equals(null)) {
                                            declaredField.set(null, ClassLoader.getSystemClassLoader());
                                            bool = Boolean.FALSE;
                                        } else {
                                            try {
                                                int iM13126f = m13126f(context, str, z, true);
                                                String str2 = f15039g;
                                                if (str2 != null && !str2.isEmpty()) {
                                                    ClassLoader classLoaderM13133a = zzb.m13133a();
                                                    if (classLoaderM13133a == null) {
                                                        if (Build.VERSION.SDK_INT >= 29) {
                                                            wi0.m33189b();
                                                            String str3 = f15039g;
                                                            Preconditions.m12981h(str3);
                                                            classLoaderM13133a = wi0.m33188a(ClassLoader.getSystemClassLoader(), str3);
                                                        } else {
                                                            String str4 = f15039g;
                                                            Preconditions.m12981h(str4);
                                                            classLoaderM13133a = new de4(str4, ClassLoader.getSystemClassLoader());
                                                        }
                                                    }
                                                    m13127g(classLoaderM13133a);
                                                    declaredField.set(null, classLoaderM13133a);
                                                    f15038f = bool2;
                                                    return iM13126f;
                                                }
                                                return iM13126f;
                                            } catch (LoadingException unused2) {
                                                declaredField.set(null, ClassLoader.getSystemClassLoader());
                                                bool = Boolean.FALSE;
                                            }
                                        }
                                    }
                                }
                                f15038f = bool;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException e2) {
                        new StringBuilder(e2.toString().length() + 30);
                        bool = Boolean.FALSE;
                    }
                }
                if (bool.booleanValue()) {
                    try {
                        return m13126f(context, str, z, false);
                    } catch (LoadingException e3) {
                        new StringBuilder(String.valueOf(e3.getMessage()).length() + 42);
                        return 0;
                    }
                }
                zzp zzpVarM13128h = m13128h(context);
                try {
                    if (zzpVarM13128h == null) {
                        return 0;
                    }
                    try {
                        Parcel parcelM17444r = zzpVarM13128h.m17444r(zzpVarM13128h.m17443N(), 6);
                        int i2 = parcelM17444r.readInt();
                        parcelM17444r.recycle();
                        if (i2 >= 3) {
                            ThreadLocal threadLocal = f15043k;
                            n25 n25Var = (n25) threadLocal.get();
                            if (n25Var != null && (cursor = n25Var.f47710a) != null) {
                                return cursor.getInt(0);
                            }
                            ObjectWrapper objectWrapper = new ObjectWrapper(context);
                            long jLongValue = ((Long) f15044l.get()).longValue();
                            Parcel parcelM17443N = zzpVarM13128h.m17443N();
                            zzc.m17455b(parcelM17443N, objectWrapper);
                            parcelM17443N.writeString(str);
                            parcelM17443N.writeInt(z ? 1 : 0);
                            parcelM17443N.writeLong(jLongValue);
                            Cursor cursor3 = (Cursor) ObjectWrapper.m13120P(r73.m31753g(zzpVarM13128h.m17444r(parcelM17443N, 7)));
                            if (cursor3 != null) {
                                try {
                                    if (cursor3.moveToFirst()) {
                                        i = cursor3.getInt(0);
                                        if (i > 0) {
                                            n25 n25Var2 = (n25) threadLocal.get();
                                            if (n25Var2 == null || n25Var2.f47710a != null) {
                                                z2 = false;
                                            } else {
                                                n25Var2.f47710a = cursor3;
                                            }
                                            cursor2 = z2 ? null : cursor3;
                                        }
                                        if (cursor2 != null) {
                                            cursor2.close();
                                        }
                                    }
                                } catch (RemoteException e4) {
                                    e = e4;
                                    cursor2 = cursor3;
                                    new StringBuilder(String.valueOf(e.getMessage()).length() + 42);
                                    if (cursor2 == null) {
                                        return 0;
                                    }
                                    cursor2.close();
                                    return 0;
                                } catch (Throwable th3) {
                                    th = th3;
                                    cursor2 = cursor3;
                                    if (cursor2 != null) {
                                        cursor2.close();
                                    }
                                    throw th;
                                }
                            }
                            if (cursor3 == null) {
                                return 0;
                            }
                            cursor3.close();
                            return 0;
                        }
                        if (i2 == 2) {
                            ObjectWrapper objectWrapper2 = new ObjectWrapper(context);
                            Parcel parcelM17443N2 = zzpVarM13128h.m17443N();
                            zzc.m17455b(parcelM17443N2, objectWrapper2);
                            parcelM17443N2.writeString(str);
                            parcelM17443N2.writeInt(z ? 1 : 0);
                            Parcel parcelM17444r2 = zzpVarM13128h.m17444r(parcelM17443N2, 5);
                            i = parcelM17444r2.readInt();
                            parcelM17444r2.recycle();
                        } else {
                            ObjectWrapper objectWrapper3 = new ObjectWrapper(context);
                            Parcel parcelM17443N3 = zzpVarM13128h.m17443N();
                            zzc.m17455b(parcelM17443N3, objectWrapper3);
                            parcelM17443N3.writeString(str);
                            parcelM17443N3.writeInt(z ? 1 : 0);
                            Parcel parcelM17444r3 = zzpVarM13128h.m17444r(parcelM17443N3, 3);
                            i = parcelM17444r3.readInt();
                            parcelM17444r3.recycle();
                        }
                        return i;
                    } catch (RemoteException e5) {
                        e = e5;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        } catch (Throwable th5) {
            try {
                Preconditions.m12981h(context);
            } catch (Exception unused3) {
            }
            throw th5;
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m13125e(Context context) {
        ApplicationInfo applicationInfo;
        Boolean bool = Boolean.TRUE;
        if (bool.equals(null) || bool.equals(f15042j)) {
            return true;
        }
        boolean z = false;
        if (f15042j == null) {
            ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.gms.chimera", Build.VERSION.SDK_INT >= 29 ? 268435456 : 0);
            if (GoogleApiAvailabilityLight.f14445c.m12807c(context, 10000000) == 0 && providerInfoResolveContentProvider != null && "com.google.android.gms".equals(providerInfoResolveContentProvider.packageName)) {
                z = true;
            }
            f15042j = Boolean.valueOf(z);
            if (z && (applicationInfo = providerInfoResolveContentProvider.applicationInfo) != null && (applicationInfo.flags & 129) == 0) {
                f15040h = true;
            }
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:86:0x013c A[PHI: r3
      0x013c: PHI (r3v4 boolean) = (r3v3 boolean), (r3v6 boolean) binds: [B:59:0x00f3, B:84:0x0139] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: f */
    public static int m13126f(Context context, String str, boolean z, boolean z2) throws Throwable {
        Exception exc;
        Throwable th;
        MatrixCursor matrixCursor;
        boolean z3;
        MatrixCursor matrixCursor2 = null;
        try {
            try {
                boolean z4 = true;
                Uri uriBuild = new Uri.Builder().scheme(AppLovinEventTypes.USER_VIEWED_CONTENT).authority("com.google.android.gms.chimera").path(true != z ? "api" : "api_force_staging").appendPath(str).appendQueryParameter("requestStartUptime", String.valueOf(((Long) f15044l.get()).longValue())).build();
                ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(uriBuild);
                boolean z5 = false;
                if (contentProviderClientAcquireUnstableContentProviderClient == null) {
                    matrixCursor = null;
                } else {
                    try {
                        Cursor cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uriBuild, null, null, null, null);
                        if (cursorQuery == null) {
                            contentProviderClientAcquireUnstableContentProviderClient.release();
                            matrixCursor = null;
                        } else {
                            try {
                                int count = cursorQuery.getCount();
                                int columnCount = cursorQuery.getColumnCount();
                                matrixCursor = new MatrixCursor(cursorQuery.getColumnNames(), count);
                                for (int i = 0; i < count; i++) {
                                    if (!cursorQuery.moveToPosition(i)) {
                                        throw new RemoteException("Cursor read incomplete (ContentProvider dead?)");
                                    }
                                    Object[] objArr = new Object[columnCount];
                                    for (int i2 = 0; i2 < columnCount; i2++) {
                                        int type = cursorQuery.getType(i2);
                                        if (type == 0) {
                                            objArr[i2] = null;
                                        } else if (type == 1) {
                                            objArr[i2] = Long.valueOf(cursorQuery.getLong(i2));
                                        } else if (type == 2) {
                                            objArr[i2] = Double.valueOf(cursorQuery.getDouble(i2));
                                        } else if (type == 3) {
                                            objArr[i2] = cursorQuery.getString(i2);
                                        } else {
                                            if (type != 4) {
                                                throw new RemoteException("Unknown column type");
                                            }
                                            objArr[i2] = cursorQuery.getBlob(i2);
                                        }
                                    }
                                    matrixCursor.addRow(objArr);
                                }
                                cursorQuery.close();
                                contentProviderClientAcquireUnstableContentProviderClient.release();
                            } catch (Throwable th2) {
                                try {
                                    cursorQuery.close();
                                    throw th2;
                                } catch (Throwable th3) {
                                    th2.addSuppressed(th3);
                                    throw th2;
                                }
                            }
                        }
                    } catch (RemoteException unused) {
                    } catch (Throwable th4) {
                        contentProviderClientAcquireUnstableContentProviderClient.release();
                        throw th4;
                    }
                }
                try {
                    if (matrixCursor != null && matrixCursor.moveToFirst()) {
                        int i3 = matrixCursor.getInt(0);
                        if (i3 > 0) {
                            synchronized (DynamiteModule.class) {
                                try {
                                    f15039g = matrixCursor.getString(2);
                                    int columnIndex = matrixCursor.getColumnIndex("loaderVersion");
                                    if (columnIndex >= 0) {
                                        f15041i = matrixCursor.getInt(columnIndex);
                                    }
                                    int columnIndex2 = matrixCursor.getColumnIndex("disableStandaloneDynamiteLoader2");
                                    if (columnIndex2 >= 0) {
                                        z3 = matrixCursor.getInt(columnIndex2) != 0;
                                        f15040h = z3;
                                    } else {
                                        z3 = false;
                                    }
                                } catch (Throwable th5) {
                                    throw th5;
                                }
                            }
                            n25 n25Var = (n25) f15043k.get();
                            if (n25Var == null || n25Var.f47710a != null) {
                                z4 = false;
                            } else {
                                n25Var.f47710a = matrixCursor;
                            }
                            z5 = z3;
                            matrixCursor2 = z4 ? null : matrixCursor;
                        }
                        if (z2 && z5) {
                            throw new LoadingException("forcing fallback to container DynamiteLoader impl");
                        }
                        if (matrixCursor2 != null) {
                            matrixCursor2.close();
                        }
                        return i3;
                    }
                    synchronized (DynamiteModule.class) {
                        try {
                            if (matrixCursor == null && Boolean.FALSE.equals(null)) {
                                return 0;
                            }
                            throw new LoadingException("Failed to connect to dynamite module ContentResolver.");
                        } catch (Throwable th6) {
                            throw th6;
                        }
                    }
                } catch (Exception e) {
                    exc = e;
                    if (exc instanceof LoadingException) {
                        throw exc;
                    }
                    String message = exc.getMessage();
                    StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 25);
                    sb.append("V2 version check failed: ");
                    sb.append(message);
                    throw new LoadingException(sb.toString(), exc);
                } catch (Throwable th7) {
                    th = th7;
                    matrixCursor2 = matrixCursor;
                    if (matrixCursor2 == null) {
                        throw th;
                    }
                    matrixCursor2.close();
                    throw th;
                }
            } catch (Throwable th8) {
                th = th8;
            }
        } catch (Exception e2) {
            exc = e2;
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m13127g(ClassLoader classLoader) throws LoadingException {
        try {
            zzq zzqVar = null;
            IBinder iBinder = (IBinder) classLoader.loadClass("com.google.android.gms.dynamiteloader.DynamiteLoaderV2").getConstructor(null).newInstance(null);
            if (iBinder != null) {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoaderV2");
                zzqVar = iInterfaceQueryLocalInterface instanceof zzq ? (zzq) iInterfaceQueryLocalInterface : new zzq(iBinder, "com.google.android.gms.dynamite.IDynamiteLoaderV2");
            }
            f15047o = zzqVar;
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            throw new LoadingException("Failed to instantiate dynamite loader", e);
        }
    }

    /* JADX INFO: renamed from: h */
    public static zzp m13128h(Context context) {
        zzp zzpVar;
        synchronized (DynamiteModule.class) {
            zzp zzpVar2 = f15046n;
            if (zzpVar2 != null) {
                return zzpVar2;
            }
            try {
                IBinder iBinder = (IBinder) context.createPackageContext("com.google.android.gms", 3).getClassLoader().loadClass("com.google.android.gms.chimera.container.DynamiteLoaderImpl").newInstance();
                if (iBinder == null) {
                    zzpVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoader");
                    zzpVar = iInterfaceQueryLocalInterface instanceof zzp ? (zzp) iInterfaceQueryLocalInterface : new zzp(iBinder, "com.google.android.gms.dynamite.IDynamiteLoader");
                }
                if (zzpVar != null) {
                    f15046n = zzpVar;
                    return zzpVar;
                }
            } catch (Exception e) {
                new StringBuilder(String.valueOf(e.getMessage()).length() + 45);
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final IBinder m13129b(String str) throws LoadingException {
        try {
            return (IBinder) this.f15048a.getClassLoader().loadClass(str).newInstance();
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException e) {
            throw new LoadingException("Failed to instantiate module class: ".concat(str), e);
        }
    }
}
