package defpackage;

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
import android.util.Log;
import com.google.android.gms.dynamite.DynamiteModule$DynamiteLoaderClassLoader;
import com.google.android.gms.dynamite.DynamiteModule$LoadingException;
import dalvik.system.DelegateLastClassLoader;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sy2 {
    public static final y3d d;
    public static final t4d e;
    public static Boolean f = null;
    public static String g = null;
    public static boolean h = false;
    public static int i = -1;
    public static Boolean j;
    public static eeh n;
    public static ogh o;
    public final Context a;
    public static final ThreadLocal k = new ThreadLocal();
    public static final eo l = new eo(12);
    public static final f3d m = new f3d((byte) 15);
    public static final c5d b = new c5d(17);
    public static final tdd c = new tdd((byte) 18);

    static {
        byte b2 = 26;
        d = new y3d(b2);
        e = new t4d(b2);
    }

    public sy2(Context context) {
        this.a = context;
    }

    public static int a(Context context, String str) {
        try {
            ClassLoader classLoader = context.getApplicationContext().getClassLoader();
            StringBuilder sb = new StringBuilder(str.length() + 61);
            sb.append("com.google.android.gms.dynamite.descriptors.");
            sb.append(str);
            sb.append(".ModuleDescriptor");
            Class<?> clsLoadClass = classLoader.loadClass(sb.toString());
            Field declaredField = clsLoadClass.getDeclaredField("MODULE_ID");
            Field declaredField2 = clsLoadClass.getDeclaredField("MODULE_VERSION");
            if (q7h.c(declaredField.get(null), str)) {
                return declaredField2.getInt(null);
            }
            String strValueOf = String.valueOf(declaredField.get(null));
            StringBuilder sb2 = new StringBuilder(strValueOf.length() + 50 + str.length() + 1);
            sb2.append("Module descriptor id '");
            sb2.append(strValueOf);
            sb2.append("' didn't match expected id '");
            sb2.append(str);
            sb2.append("'");
            Log.e("DynamiteModule", sb2.toString());
            return 0;
        } catch (ClassNotFoundException unused) {
            StringBuilder sb3 = new StringBuilder(str.length() + 45);
            sb3.append("Local module descriptor class for ");
            sb3.append(str);
            sb3.append(" not found.");
            Log.w("DynamiteModule", sb3.toString());
            return 0;
        } catch (Exception e2) {
            Log.e("DynamiteModule", "Failed to load module descriptor class: ".concat(String.valueOf(e2.getMessage())));
            return 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x026c A[Catch: all -> 0x0285, DynamiteModule$LoadingException -> 0x0287, RemoteException -> 0x0289, TryCatch #10 {RemoteException -> 0x0289, DynamiteModule$LoadingException -> 0x0287, all -> 0x0285, blocks: (B:86:0x020d, B:93:0x024b, B:95:0x0251, B:96:0x025a, B:97:0x0261, B:87:0x021c, B:88:0x0225, B:91:0x022a, B:92:0x023b, B:98:0x0262, B:99:0x026b, B:100:0x026c, B:101:0x0275, B:108:0x0284), top: B:167:0x00ec }] */
    /* JADX WARN: Code duplicated, block: B:102:0x0276  */
    /* JADX WARN: Code duplicated, block: B:139:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:140:0x0302  */
    /* JADX WARN: Code duplicated, block: B:143:0x0309  */
    /* JADX WARN: Code duplicated, block: B:148:0x031a A[Catch: all -> 0x0389, TryCatch #5 {all -> 0x0389, blocks: (B:5:0x0042, B:9:0x00b1, B:14:0x00b9, B:17:0x00bf, B:29:0x00e8, B:119:0x0290, B:120:0x029a, B:132:0x02af, B:134:0x02d7, B:136:0x02e8, B:146:0x0312, B:147:0x0319, B:123:0x029e, B:126:0x02a2, B:127:0x02a9, B:148:0x031a, B:149:0x033a, B:150:0x033b, B:151:0x0388), top: B:166:0x0042 }] */
    /* JADX WARN: Code duplicated, block: B:164:0x00ed A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:0x00e8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x012d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x00bf A[Catch: all -> 0x0389, TRY_LEAVE, TryCatch #5 {all -> 0x0389, blocks: (B:5:0x0042, B:9:0x00b1, B:14:0x00b9, B:17:0x00bf, B:29:0x00e8, B:119:0x0290, B:120:0x029a, B:132:0x02af, B:134:0x02d7, B:136:0x02e8, B:146:0x0312, B:147:0x0319, B:123:0x029e, B:126:0x02a2, B:127:0x02a9, B:148:0x031a, B:149:0x033a, B:150:0x033b, B:151:0x0388), top: B:166:0x0042 }] */
    /* JADX WARN: Code duplicated, block: B:20:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:21:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:24:0x00de  */
    /* JADX WARN: Code duplicated, block: B:27:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f3 A[Catch: all -> 0x0280, TryCatch #0 {all -> 0x0280, blocks: (B:32:0x00ed, B:34:0x00f3, B:35:0x00f5), top: B:164:0x00ed }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00f8 A[Catch: all -> 0x028d, DynamiteModule$LoadingException -> 0x029b, RemoteException -> 0x029f, TRY_ENTER, TryCatch #11 {RemoteException -> 0x029f, DynamiteModule$LoadingException -> 0x029b, all -> 0x028d, blocks: (B:31:0x00ec, B:37:0x00f8, B:39:0x00ff, B:40:0x012c, B:44:0x0132, B:46:0x013a, B:48:0x013e, B:49:0x014a, B:56:0x0155, B:58:0x0180, B:60:0x0188, B:61:0x018f, B:62:0x0196, B:57:0x016b, B:64:0x0198, B:70:0x01a7, B:71:0x01ae, B:72:0x01af, B:73:0x01b6, B:75:0x01b8, B:78:0x01bb, B:80:0x01ee, B:82:0x0201, B:84:0x0209, B:50:0x014b, B:54:0x0152, B:41:0x012d, B:42:0x012f), top: B:167:0x00ec, inners: #9, #10 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00ff A[Catch: all -> 0x028d, DynamiteModule$LoadingException -> 0x029b, RemoteException -> 0x029f, TryCatch #11 {RemoteException -> 0x029f, DynamiteModule$LoadingException -> 0x029b, all -> 0x028d, blocks: (B:31:0x00ec, B:37:0x00f8, B:39:0x00ff, B:40:0x012c, B:44:0x0132, B:46:0x013a, B:48:0x013e, B:49:0x014a, B:56:0x0155, B:58:0x0180, B:60:0x0188, B:61:0x018f, B:62:0x0196, B:57:0x016b, B:64:0x0198, B:70:0x01a7, B:71:0x01ae, B:72:0x01af, B:73:0x01b6, B:75:0x01b8, B:78:0x01bb, B:80:0x01ee, B:82:0x0201, B:84:0x0209, B:50:0x014b, B:54:0x0152, B:41:0x012d, B:42:0x012f), top: B:167:0x00ec, inners: #9, #10 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0132 A[Catch: all -> 0x028d, DynamiteModule$LoadingException -> 0x029b, RemoteException -> 0x029f, TRY_ENTER, TryCatch #11 {RemoteException -> 0x029f, DynamiteModule$LoadingException -> 0x029b, all -> 0x028d, blocks: (B:31:0x00ec, B:37:0x00f8, B:39:0x00ff, B:40:0x012c, B:44:0x0132, B:46:0x013a, B:48:0x013e, B:49:0x014a, B:56:0x0155, B:58:0x0180, B:60:0x0188, B:61:0x018f, B:62:0x0196, B:57:0x016b, B:64:0x0198, B:70:0x01a7, B:71:0x01ae, B:72:0x01af, B:73:0x01b6, B:75:0x01b8, B:78:0x01bb, B:80:0x01ee, B:82:0x0201, B:84:0x0209, B:50:0x014b, B:54:0x0152, B:41:0x012d, B:42:0x012f), top: B:167:0x00ec, inners: #9, #10 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x01af A[Catch: all -> 0x028d, DynamiteModule$LoadingException -> 0x029b, RemoteException -> 0x029f, TryCatch #11 {RemoteException -> 0x029f, DynamiteModule$LoadingException -> 0x029b, all -> 0x028d, blocks: (B:31:0x00ec, B:37:0x00f8, B:39:0x00ff, B:40:0x012c, B:44:0x0132, B:46:0x013a, B:48:0x013e, B:49:0x014a, B:56:0x0155, B:58:0x0180, B:60:0x0188, B:61:0x018f, B:62:0x0196, B:57:0x016b, B:64:0x0198, B:70:0x01a7, B:71:0x01ae, B:72:0x01af, B:73:0x01b6, B:75:0x01b8, B:78:0x01bb, B:80:0x01ee, B:82:0x0201, B:84:0x0209, B:50:0x014b, B:54:0x0152, B:41:0x012d, B:42:0x012f), top: B:167:0x00ec, inners: #9, #10 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x01bb A[Catch: all -> 0x028d, DynamiteModule$LoadingException -> 0x029b, RemoteException -> 0x029f, TryCatch #11 {RemoteException -> 0x029f, DynamiteModule$LoadingException -> 0x029b, all -> 0x028d, blocks: (B:31:0x00ec, B:37:0x00f8, B:39:0x00ff, B:40:0x012c, B:44:0x0132, B:46:0x013a, B:48:0x013e, B:49:0x014a, B:56:0x0155, B:58:0x0180, B:60:0x0188, B:61:0x018f, B:62:0x0196, B:57:0x016b, B:64:0x0198, B:70:0x01a7, B:71:0x01ae, B:72:0x01af, B:73:0x01b6, B:75:0x01b8, B:78:0x01bb, B:80:0x01ee, B:82:0x0201, B:84:0x0209, B:50:0x014b, B:54:0x0152, B:41:0x012d, B:42:0x012f), top: B:167:0x00ec, inners: #9, #10 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x01ee A[Catch: all -> 0x028d, DynamiteModule$LoadingException -> 0x029b, RemoteException -> 0x029f, TryCatch #11 {RemoteException -> 0x029f, DynamiteModule$LoadingException -> 0x029b, all -> 0x028d, blocks: (B:31:0x00ec, B:37:0x00f8, B:39:0x00ff, B:40:0x012c, B:44:0x0132, B:46:0x013a, B:48:0x013e, B:49:0x014a, B:56:0x0155, B:58:0x0180, B:60:0x0188, B:61:0x018f, B:62:0x0196, B:57:0x016b, B:64:0x0198, B:70:0x01a7, B:71:0x01ae, B:72:0x01af, B:73:0x01b6, B:75:0x01b8, B:78:0x01bb, B:80:0x01ee, B:82:0x0201, B:84:0x0209, B:50:0x014b, B:54:0x0152, B:41:0x012d, B:42:0x012f), top: B:167:0x00ec, inners: #9, #10 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0201 A[Catch: all -> 0x028d, DynamiteModule$LoadingException -> 0x029b, RemoteException -> 0x029f, TryCatch #11 {RemoteException -> 0x029f, DynamiteModule$LoadingException -> 0x029b, all -> 0x028d, blocks: (B:31:0x00ec, B:37:0x00f8, B:39:0x00ff, B:40:0x012c, B:44:0x0132, B:46:0x013a, B:48:0x013e, B:49:0x014a, B:56:0x0155, B:58:0x0180, B:60:0x0188, B:61:0x018f, B:62:0x0196, B:57:0x016b, B:64:0x0198, B:70:0x01a7, B:71:0x01ae, B:72:0x01af, B:73:0x01b6, B:75:0x01b8, B:78:0x01bb, B:80:0x01ee, B:82:0x0201, B:84:0x0209, B:50:0x014b, B:54:0x0152, B:41:0x012d, B:42:0x012f), top: B:167:0x00ec, inners: #9, #10 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0209 A[Catch: all -> 0x028d, DynamiteModule$LoadingException -> 0x029b, RemoteException -> 0x029f, TRY_LEAVE, TryCatch #11 {RemoteException -> 0x029f, DynamiteModule$LoadingException -> 0x029b, all -> 0x028d, blocks: (B:31:0x00ec, B:37:0x00f8, B:39:0x00ff, B:40:0x012c, B:44:0x0132, B:46:0x013a, B:48:0x013e, B:49:0x014a, B:56:0x0155, B:58:0x0180, B:60:0x0188, B:61:0x018f, B:62:0x0196, B:57:0x016b, B:64:0x0198, B:70:0x01a7, B:71:0x01ae, B:72:0x01af, B:73:0x01b6, B:75:0x01b8, B:78:0x01bb, B:80:0x01ee, B:82:0x0201, B:84:0x0209, B:50:0x014b, B:54:0x0152, B:41:0x012d, B:42:0x012f), top: B:167:0x00ec, inners: #9, #10 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x021c A[Catch: all -> 0x0285, DynamiteModule$LoadingException -> 0x0287, RemoteException -> 0x0289, TryCatch #10 {RemoteException -> 0x0289, DynamiteModule$LoadingException -> 0x0287, all -> 0x0285, blocks: (B:86:0x020d, B:93:0x024b, B:95:0x0251, B:96:0x025a, B:97:0x0261, B:87:0x021c, B:88:0x0225, B:91:0x022a, B:92:0x023b, B:98:0x0262, B:99:0x026b, B:100:0x026c, B:101:0x0275, B:108:0x0284), top: B:167:0x00ec }] */
    /* JADX WARN: Code duplicated, block: B:89:0x0226  */
    /* JADX WARN: Code duplicated, block: B:91:0x022a A[Catch: all -> 0x0285, DynamiteModule$LoadingException -> 0x0287, RemoteException -> 0x0289, TryCatch #10 {RemoteException -> 0x0289, DynamiteModule$LoadingException -> 0x0287, all -> 0x0285, blocks: (B:86:0x020d, B:93:0x024b, B:95:0x0251, B:96:0x025a, B:97:0x0261, B:87:0x021c, B:88:0x0225, B:91:0x022a, B:92:0x023b, B:98:0x0262, B:99:0x026b, B:100:0x026c, B:101:0x0275, B:108:0x0284), top: B:167:0x00ec }] */
    /* JADX WARN: Code duplicated, block: B:92:0x023b A[Catch: all -> 0x0285, DynamiteModule$LoadingException -> 0x0287, RemoteException -> 0x0289, TryCatch #10 {RemoteException -> 0x0289, DynamiteModule$LoadingException -> 0x0287, all -> 0x0285, blocks: (B:86:0x020d, B:93:0x024b, B:95:0x0251, B:96:0x025a, B:97:0x0261, B:87:0x021c, B:88:0x0225, B:91:0x022a, B:92:0x023b, B:98:0x0262, B:99:0x026b, B:100:0x026c, B:101:0x0275, B:108:0x0284), top: B:167:0x00ec }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0251 A[Catch: all -> 0x0285, DynamiteModule$LoadingException -> 0x0287, RemoteException -> 0x0289, TryCatch #10 {RemoteException -> 0x0289, DynamiteModule$LoadingException -> 0x0287, all -> 0x0285, blocks: (B:86:0x020d, B:93:0x024b, B:95:0x0251, B:96:0x025a, B:97:0x0261, B:87:0x021c, B:88:0x0225, B:91:0x022a, B:92:0x023b, B:98:0x0262, B:99:0x026b, B:100:0x026c, B:101:0x0275, B:108:0x0284), top: B:167:0x00ec }] */
    /* JADX WARN: Code duplicated, block: B:96:0x025a A[Catch: all -> 0x0285, DynamiteModule$LoadingException -> 0x0287, RemoteException -> 0x0289, TryCatch #10 {RemoteException -> 0x0289, DynamiteModule$LoadingException -> 0x0287, all -> 0x0285, blocks: (B:86:0x020d, B:93:0x024b, B:95:0x0251, B:96:0x025a, B:97:0x0261, B:87:0x021c, B:88:0x0225, B:91:0x022a, B:92:0x023b, B:98:0x0262, B:99:0x026b, B:100:0x026c, B:101:0x0275, B:108:0x0284), top: B:167:0x00ec }] */
    /* JADX WARN: Code duplicated, block: B:98:0x0262 A[Catch: all -> 0x0285, DynamiteModule$LoadingException -> 0x0287, RemoteException -> 0x0289, TryCatch #10 {RemoteException -> 0x0289, DynamiteModule$LoadingException -> 0x0287, all -> 0x0285, blocks: (B:86:0x020d, B:93:0x024b, B:95:0x0251, B:96:0x025a, B:97:0x0261, B:87:0x021c, B:88:0x0225, B:91:0x022a, B:92:0x023b, B:98:0x0262, B:99:0x026b, B:100:0x026c, B:101:0x0275, B:108:0x0284), top: B:167:0x00ec }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r30v0, types: [ry2] */
    /* JADX WARN: Type inference failed for: r7v1, types: [eo, java.lang.ThreadLocal] */
    /* JADX WARN: Type inference failed for: r7v2, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r7v5 */
    public static sy2 c(Context context, ry2 ry2Var, String str) throws DynamiteModule$LoadingException {
        int i2;
        sy2 sy2Var;
        eo eoVar;
        Cursor cursor;
        int i3;
        Boolean bool;
        eeh eehVarH;
        int i4;
        z25 z25VarL2;
        Object objK1;
        c9h c9hVar;
        ogh oghVar;
        c9h c9hVar2;
        boolean z;
        z25 z25VarL3;
        Cursor cursor2;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            throw new DynamiteModule$LoadingException("null application Context");
        }
        ThreadLocal threadLocal = k;
        c9h c9hVar3 = (c9h) threadLocal.get();
        c9h c9hVar4 = new c9h();
        threadLocal.set(c9hVar4);
        ?? r7 = l;
        Long l2 = (Long) r7.get();
        long jLongValue = l2.longValue();
        try {
            r7.set(Long.valueOf(SystemClock.uptimeMillis()));
            dh0 dh0VarL = ry2Var.l(context, str, m);
            int i5 = dh0VarL.a;
            int i6 = dh0VarL.b;
            StringBuilder sb = new StringBuilder(str.length() + 26 + String.valueOf(i5).length() + 19 + str.length() + 1 + String.valueOf(i6).length());
            sb.append("Considering local module ");
            sb.append(str);
            sb.append(":");
            sb.append(i5);
            sb.append(" and remote module ");
            sb.append(str);
            sb.append(":");
            sb.append(i6);
            Log.i("DynamiteModule", sb.toString());
            int i7 = dh0VarL.c;
            if (i7 != 0) {
                if (i7 != -1) {
                    if (i7 == 1 || dh0VarL.b != 0) {
                        if (i7 == -1) {
                            Log.i("DynamiteModule", "Selected local version of ".concat(str));
                            sy2 sy2Var2 = new sy2(applicationContext);
                            if (jLongValue == 0) {
                                r7.remove();
                            } else {
                                r7.set(l2);
                            }
                            cursor2 = c9hVar4.a;
                            if (cursor2 != null) {
                                cursor2.close();
                            }
                            threadLocal.set(c9hVar3);
                            return sy2Var2;
                        }
                        if (i7 == 1) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(i7).length() + 36);
                            sb2.append("VersionPolicy returned invalid code:");
                            sb2.append(i7);
                            throw new DynamiteModule$LoadingException(sb2.toString());
                        }
                        try {
                            try {
                                i3 = dh0VarL.b;
                                try {
                                    try {
                                        try {
                                            synchronized (sy2.class) {
                                                try {
                                                    if (e(context)) {
                                                        throw new DynamiteModule$LoadingException("Remote loading disabled");
                                                    }
                                                    bool = f;
                                                    if (bool != null) {
                                                        throw new DynamiteModule$LoadingException("Failed to determine which loading route to use.");
                                                    }
                                                    if (bool.booleanValue()) {
                                                        StringBuilder sb3 = new StringBuilder(str.length() + 40 + String.valueOf(i3).length());
                                                        sb3.append("Selected remote version of ");
                                                        sb3.append(str);
                                                        sb3.append(", version >= ");
                                                        sb3.append(i3);
                                                        Log.i("DynamiteModule", sb3.toString());
                                                        synchronized (sy2.class) {
                                                            try {
                                                                oghVar = o;
                                                            } catch (Throwable th) {
                                                                throw th;
                                                            }
                                                        }
                                                        if (oghVar != null) {
                                                            throw new DynamiteModule$LoadingException("DynamiteLoaderV2 was not cached.");
                                                        }
                                                        c9hVar2 = (c9h) threadLocal.get();
                                                        if (c9hVar2 != null || c9hVar2.a == null) {
                                                            throw new DynamiteModule$LoadingException("No result cursor");
                                                        }
                                                        Context applicationContext2 = context.getApplicationContext();
                                                        Cursor cursor3 = c9hVar2.a;
                                                        new fw6(null);
                                                        synchronized (sy2.class) {
                                                            try {
                                                                z = i >= 2;
                                                            } catch (Throwable th2) {
                                                                throw th2;
                                                            }
                                                        }
                                                        if (z) {
                                                            Log.v("DynamiteModule", "Dynamite loader version >= 2, using loadModule2NoCrashUtils");
                                                            z25VarL3 = oghVar.U3(new fw6(applicationContext2), str, i3, new fw6(cursor3));
                                                        } else {
                                                            Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to loadModule2");
                                                            z25VarL3 = oghVar.L2(new fw6(applicationContext2), str, i3, new fw6(cursor3));
                                                        }
                                                        Context context2 = (Context) fw6.k1(z25VarL3);
                                                        if (context2 == null) {
                                                            throw new DynamiteModule$LoadingException("Failed to get module context");
                                                        }
                                                        sy2Var = new sy2(context2);
                                                    } else {
                                                        StringBuilder sb4 = new StringBuilder(str.length() + 40 + String.valueOf(i3).length());
                                                        sb4.append("Selected remote version of ");
                                                        sb4.append(str);
                                                        sb4.append(", version >= ");
                                                        sb4.append(i3);
                                                        Log.i("DynamiteModule", sb4.toString());
                                                        eehVarH = h(context);
                                                        if (eehVarH != null) {
                                                            throw new DynamiteModule$LoadingException("Failed to create IDynamiteLoader.");
                                                        }
                                                        Parcel parcelE0 = eehVarH.e0(eehVarH.G0(), 6);
                                                        i4 = parcelE0.readInt();
                                                        parcelE0.recycle();
                                                        if (i4 >= 3) {
                                                            c9hVar = (c9h) threadLocal.get();
                                                            if (c9hVar != null) {
                                                                throw new DynamiteModule$LoadingException("No cached result cursor holder");
                                                            }
                                                            z25VarL2 = eehVarH.q4(new fw6(context), str, i3, new fw6(c9hVar.a));
                                                        } else if (i4 == 2) {
                                                            Log.w("DynamiteModule", "IDynamite loader version = 2");
                                                            z25VarL2 = eehVarH.U3(new fw6(context), str, i3);
                                                        } else {
                                                            Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to createModuleContext");
                                                            z25VarL2 = eehVarH.L2(new fw6(context), str, i3);
                                                        }
                                                        objK1 = fw6.k1(z25VarL2);
                                                        if (objK1 != null) {
                                                            throw new DynamiteModule$LoadingException("Failed to load remote module.");
                                                        }
                                                        sy2Var = new sy2((Context) objK1);
                                                    }
                                                    eoVar = l;
                                                    if (jLongValue == 0) {
                                                        eoVar.remove();
                                                    } else {
                                                        eoVar.set(l2);
                                                    }
                                                    cursor = c9hVar4.a;
                                                    if (cursor != null) {
                                                        cursor.close();
                                                    }
                                                    k.set(c9hVar3);
                                                    return sy2Var;
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                        }
                                    } catch (RemoteException e2) {
                                        e = e2;
                                        throw new DynamiteModule$LoadingException("Failed to load remote module.", e);
                                    } catch (DynamiteModule$LoadingException e3) {
                                        throw e3;
                                    } catch (Throwable th5) {
                                        th = th5;
                                        r7 = context;
                                        h0h.a(r7, th);
                                        throw new DynamiteModule$LoadingException("Failed to load remote module.", th);
                                    }
                                } catch (RemoteException e4) {
                                    e = e4;
                                    throw new DynamiteModule$LoadingException("Failed to load remote module.", e);
                                } catch (DynamiteModule$LoadingException e5) {
                                    throw e5;
                                } catch (Throwable th6) {
                                    th = th6;
                                    h0h.a(r7, th);
                                    throw new DynamiteModule$LoadingException("Failed to load remote module.", th);
                                }
                            } catch (DynamiteModule$LoadingException e6) {
                                e = e6;
                                r7 = context;
                                String message = e.getMessage();
                                StringBuilder sb5 = new StringBuilder(String.valueOf(message).length() + 30);
                                sb5.append("Failed to load remote module: ");
                                sb5.append(message);
                                Log.w("DynamiteModule", sb5.toString());
                                i2 = dh0VarL.a;
                                if (i2 != 0 || ry2Var.l(r7, str, new bn4(i2, (byte) 8)).c != -1) {
                                    throw new DynamiteModule$LoadingException("Remote load failed. No local fallback found.", e);
                                }
                                Log.i("DynamiteModule", "Selected local version of ".concat(str));
                                sy2Var = new sy2(applicationContext);
                            }
                        } catch (DynamiteModule$LoadingException e7) {
                            e = e7;
                            String message2 = e.getMessage();
                            StringBuilder sb6 = new StringBuilder(String.valueOf(message2).length() + 30);
                            sb6.append("Failed to load remote module: ");
                            sb6.append(message2);
                            Log.w("DynamiteModule", sb6.toString());
                            i2 = dh0VarL.a;
                            if (i2 != 0) {
                            }
                            throw new DynamiteModule$LoadingException("Remote load failed. No local fallback found.", e);
                        }
                    }
                } else if (dh0VarL.a != 0) {
                    i7 = -1;
                    if (i7 == 1) {
                    }
                    if (i7 == -1) {
                        Log.i("DynamiteModule", "Selected local version of ".concat(str));
                        sy2 sy2Var3 = new sy2(applicationContext);
                        if (jLongValue == 0) {
                            r7.remove();
                        } else {
                            r7.set(l2);
                        }
                        cursor2 = c9hVar4.a;
                        if (cursor2 != null) {
                            cursor2.close();
                        }
                        threadLocal.set(c9hVar3);
                        return sy2Var3;
                    }
                    if (i7 == 1) {
                        StringBuilder sb7 = new StringBuilder(String.valueOf(i7).length() + 36);
                        sb7.append("VersionPolicy returned invalid code:");
                        sb7.append(i7);
                        throw new DynamiteModule$LoadingException(sb7.toString());
                    }
                    i3 = dh0VarL.b;
                    synchronized (sy2.class) {
                        if (e(context)) {
                            throw new DynamiteModule$LoadingException("Remote loading disabled");
                        }
                        bool = f;
                        if (bool != null) {
                            throw new DynamiteModule$LoadingException("Failed to determine which loading route to use.");
                        }
                        if (bool.booleanValue()) {
                            StringBuilder sb8 = new StringBuilder(str.length() + 40 + String.valueOf(i3).length());
                            sb8.append("Selected remote version of ");
                            sb8.append(str);
                            sb8.append(", version >= ");
                            sb8.append(i3);
                            Log.i("DynamiteModule", sb8.toString());
                            synchronized (sy2.class) {
                                oghVar = o;
                                if (oghVar != null) {
                                    throw new DynamiteModule$LoadingException("DynamiteLoaderV2 was not cached.");
                                }
                                c9hVar2 = (c9h) threadLocal.get();
                                if (c9hVar2 != null) {
                                }
                                throw new DynamiteModule$LoadingException("No result cursor");
                            }
                        }
                        StringBuilder sb9 = new StringBuilder(str.length() + 40 + String.valueOf(i3).length());
                        sb9.append("Selected remote version of ");
                        sb9.append(str);
                        sb9.append(", version >= ");
                        sb9.append(i3);
                        Log.i("DynamiteModule", sb9.toString());
                        eehVarH = h(context);
                        if (eehVarH != null) {
                            throw new DynamiteModule$LoadingException("Failed to create IDynamiteLoader.");
                        }
                        Parcel parcelE1 = eehVarH.e0(eehVarH.G0(), 6);
                        i4 = parcelE1.readInt();
                        parcelE1.recycle();
                        if (i4 >= 3) {
                            c9hVar = (c9h) threadLocal.get();
                            if (c9hVar != null) {
                                throw new DynamiteModule$LoadingException("No cached result cursor holder");
                            }
                            z25VarL2 = eehVarH.q4(new fw6(context), str, i3, new fw6(c9hVar.a));
                        } else if (i4 == 2) {
                            Log.w("DynamiteModule", "IDynamite loader version = 2");
                            z25VarL2 = eehVarH.U3(new fw6(context), str, i3);
                        } else {
                            Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to createModuleContext");
                            z25VarL2 = eehVarH.L2(new fw6(context), str, i3);
                        }
                        objK1 = fw6.k1(z25VarL2);
                        if (objK1 != null) {
                            throw new DynamiteModule$LoadingException("Failed to load remote module.");
                        }
                        sy2Var = new sy2((Context) objK1);
                        eoVar = l;
                        if (jLongValue == 0) {
                            eoVar.remove();
                        } else {
                            eoVar.set(l2);
                        }
                        cursor = c9hVar4.a;
                        if (cursor != null) {
                            cursor.close();
                        }
                        k.set(c9hVar3);
                        return sy2Var;
                    }
                }
            }
            int i8 = dh0VarL.a;
            int i9 = dh0VarL.b;
            StringBuilder sb10 = new StringBuilder(str.length() + 46 + String.valueOf(i8).length() + 23 + String.valueOf(i9).length() + 1);
            sb10.append("No acceptable module ");
            sb10.append(str);
            sb10.append(" found. Local version is ");
            sb10.append(i8);
            sb10.append(" and remote version is ");
            sb10.append(i9);
            sb10.append(".");
            throw new DynamiteModule$LoadingException(sb10.toString());
        } catch (Throwable th7) {
            eo eoVar2 = l;
            if (jLongValue == 0) {
                eoVar2.remove();
            } else {
                eoVar2.set(l2);
            }
            Cursor cursor4 = c9hVar4.a;
            if (cursor4 != null) {
                cursor4.close();
            }
            k.set(c9hVar3);
            throw th7;
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00a7 A[Catch: all -> 0x00b4, TryCatch #9 {all -> 0x00b4, blocks: (B:10:0x002b, B:12:0x0037, B:45:0x00b0, B:15:0x003d, B:17:0x0043, B:19:0x0049, B:22:0x004c, B:24:0x0050, B:26:0x0058, B:28:0x0060, B:30:0x0066, B:32:0x006c, B:34:0x0072, B:35:0x0081, B:36:0x008f, B:37:0x0097, B:40:0x009a, B:43:0x009d, B:44:0x00a7, B:16:0x0040), top: B:133:0x002b, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x018d  */
    public static int d(Context context, String str, boolean z) {
        Throwable th;
        RemoteException e2;
        int i2;
        Cursor cursor;
        try {
            synchronized (sy2.class) {
                Boolean bool = f;
                boolean z2 = true;
                Cursor cursor2 = null;
                if (bool == null) {
                    try {
                        Field declaredField = context.getApplicationContext().getClassLoader().loadClass(DynamiteModule$DynamiteLoaderClassLoader.class.getName()).getDeclaredField("sClassLoader");
                        synchronized (declaredField.getDeclaringClass()) {
                            try {
                                ClassLoader classLoader = (ClassLoader) declaredField.get(null);
                                if (classLoader == ClassLoader.getSystemClassLoader()) {
                                    bool = Boolean.FALSE;
                                } else if (classLoader != null) {
                                    try {
                                        g(classLoader);
                                    } catch (DynamiteModule$LoadingException unused) {
                                    }
                                    bool = Boolean.TRUE;
                                } else {
                                    if (!e(context)) {
                                        return 0;
                                    }
                                    if (h) {
                                        declaredField.set(null, ClassLoader.getSystemClassLoader());
                                        bool = Boolean.FALSE;
                                    } else {
                                        Boolean bool2 = Boolean.TRUE;
                                        if (bool2.equals(null)) {
                                            declaredField.set(null, ClassLoader.getSystemClassLoader());
                                            bool = Boolean.FALSE;
                                        } else {
                                            try {
                                                int iF = f(context, str, z, true);
                                                String str2 = g;
                                                if (str2 == null || str2.isEmpty()) {
                                                    return iF;
                                                }
                                                ClassLoader classLoaderS = old.s();
                                                if (classLoaderS == null) {
                                                    if (Build.VERSION.SDK_INT >= 29) {
                                                        String str3 = g;
                                                        ygh.j(str3);
                                                        classLoaderS = new DelegateLastClassLoader(str3, ClassLoader.getSystemClassLoader());
                                                    } else {
                                                        String str4 = g;
                                                        ygh.j(str4);
                                                        classLoaderS = new wke(str4, ClassLoader.getSystemClassLoader());
                                                    }
                                                }
                                                g(classLoaderS);
                                                declaredField.set(null, classLoaderS);
                                                f = bool2;
                                                return iF;
                                            } catch (DynamiteModule$LoadingException unused2) {
                                                declaredField.set(null, ClassLoader.getSystemClassLoader());
                                                bool = Boolean.FALSE;
                                            }
                                        }
                                    }
                                }
                                f = bool;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException e3) {
                        String string = e3.toString();
                        StringBuilder sb = new StringBuilder(string.length() + 30);
                        sb.append("Failed to load module via V2: ");
                        sb.append(string);
                        Log.w("DynamiteModule", sb.toString());
                        bool = Boolean.FALSE;
                    }
                }
                if (bool.booleanValue()) {
                    try {
                        return f(context, str, z, false);
                    } catch (DynamiteModule$LoadingException e4) {
                        String message = e4.getMessage();
                        StringBuilder sb2 = new StringBuilder(String.valueOf(message).length() + 42);
                        sb2.append("Failed to retrieve remote module version: ");
                        sb2.append(message);
                        Log.w("DynamiteModule", sb2.toString());
                        return 0;
                    }
                }
                eeh eehVarH = h(context);
                try {
                    if (eehVarH == null) {
                        return 0;
                    }
                    try {
                        Parcel parcelE0 = eehVarH.e0(eehVarH.G0(), 6);
                        int i3 = parcelE0.readInt();
                        parcelE0.recycle();
                        if (i3 >= 3) {
                            ThreadLocal threadLocal = k;
                            c9h c9hVar = (c9h) threadLocal.get();
                            if (c9hVar != null && (cursor = c9hVar.a) != null) {
                                return cursor.getInt(0);
                            }
                            fw6 fw6Var = new fw6(context);
                            long jLongValue = ((Long) l.get()).longValue();
                            Parcel parcelG0 = eehVarH.G0();
                            c5e.b(parcelG0, fw6Var);
                            parcelG0.writeString(str);
                            parcelG0.writeInt(z ? 1 : 0);
                            parcelG0.writeLong(jLongValue);
                            Cursor cursor3 = (Cursor) fw6.k1(cwc.f(eehVarH.e0(parcelG0, 7)));
                            if (cursor3 != null) {
                                try {
                                    if (cursor3.moveToFirst()) {
                                        i2 = cursor3.getInt(0);
                                        if (i2 > 0) {
                                            c9h c9hVar2 = (c9h) threadLocal.get();
                                            if (c9hVar2 == null || c9hVar2.a != null) {
                                                z2 = false;
                                            } else {
                                                c9hVar2.a = cursor3;
                                            }
                                            cursor2 = z2 ? null : cursor3;
                                        }
                                        if (cursor2 != null) {
                                            cursor2.close();
                                        }
                                    }
                                } catch (RemoteException e5) {
                                    e2 = e5;
                                    cursor2 = cursor3;
                                    String message2 = e2.getMessage();
                                    StringBuilder sb3 = new StringBuilder(String.valueOf(message2).length() + 42);
                                    sb3.append("Failed to retrieve remote module version: ");
                                    sb3.append(message2);
                                    Log.w("DynamiteModule", sb3.toString());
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
                            Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                            if (cursor3 == null) {
                                return 0;
                            }
                            cursor3.close();
                            return 0;
                        }
                        if (i3 == 2) {
                            Log.w("DynamiteModule", "IDynamite loader version = 2, no high precision latency measurement.");
                            fw6 fw6Var2 = new fw6(context);
                            Parcel parcelG1 = eehVarH.G0();
                            c5e.b(parcelG1, fw6Var2);
                            parcelG1.writeString(str);
                            parcelG1.writeInt(z ? 1 : 0);
                            Parcel parcelE1 = eehVarH.e0(parcelG1, 5);
                            i2 = parcelE1.readInt();
                            parcelE1.recycle();
                        } else {
                            Log.w("DynamiteModule", "IDynamite loader version < 2, falling back to getModuleVersion2");
                            fw6 fw6Var3 = new fw6(context);
                            Parcel parcelG2 = eehVarH.G0();
                            c5e.b(parcelG2, fw6Var3);
                            parcelG2.writeString(str);
                            parcelG2.writeInt(z ? 1 : 0);
                            Parcel parcelE2 = eehVarH.e0(parcelG2, 3);
                            i2 = parcelE2.readInt();
                            parcelE2.recycle();
                        }
                        return i2;
                    } catch (RemoteException e6) {
                        e2 = e6;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        } catch (Throwable th5) {
            h0h.a(context, th5);
            throw th5;
        }
    }

    public static boolean e(Context context) {
        ApplicationInfo applicationInfo;
        Boolean bool = Boolean.TRUE;
        if (bool.equals(null) || bool.equals(j)) {
            return true;
        }
        boolean z = false;
        if (j == null) {
            ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.gms.chimera", Build.VERSION.SDK_INT >= 29 ? 268435456 : 0);
            if (jm4.b.b(context, 10000000) == 0 && providerInfoResolveContentProvider != null && "com.google.android.gms".equals(providerInfoResolveContentProvider.packageName)) {
                z = true;
            }
            j = Boolean.valueOf(z);
            if (z && (applicationInfo = providerInfoResolveContentProvider.applicationInfo) != null && (applicationInfo.flags & 129) == 0) {
                Log.i("DynamiteModule", "Non-system-image GmsCore APK, forcing V1");
                h = true;
            }
        }
        if (!z) {
            Log.e("DynamiteModule", "Invalid GmsCore APK, remote loading disabled.");
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:81:0x0130 A[PHI: r3
      0x0130: PHI (r3v4 boolean) = (r3v3 boolean), (r3v6 boolean) binds: [B:57:0x00ec, B:80:0x012e] A[DONT_GENERATE, DONT_INLINE]] */
    public static int f(Context context, String str, boolean z, boolean z2) throws Throwable {
        Throwable th;
        Exception exc;
        MatrixCursor matrixCursor;
        boolean z3;
        MatrixCursor matrixCursor2 = null;
        try {
            try {
                boolean z4 = true;
                Uri uriBuild = new Uri.Builder().scheme("content").authority("com.google.android.gms.chimera").path(true != z ? "api" : "api_force_staging").appendPath(str).appendQueryParameter("requestStartUptime", String.valueOf(((Long) l.get()).longValue())).build();
                ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(uriBuild);
                boolean z5 = false;
                if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                    try {
                        Cursor cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uriBuild, null, null, null, null);
                        if (cursorQuery != null) {
                            try {
                                int count = cursorQuery.getCount();
                                int columnCount = cursorQuery.getColumnCount();
                                matrixCursor = new MatrixCursor(cursorQuery.getColumnNames(), count);
                                for (int i2 = 0; i2 < count; i2++) {
                                    if (!cursorQuery.moveToPosition(i2)) {
                                        throw new RemoteException("Cursor read incomplete (ContentProvider dead?)");
                                    }
                                    Object[] objArr = new Object[columnCount];
                                    for (int i3 = 0; i3 < columnCount; i3++) {
                                        int type = cursorQuery.getType(i3);
                                        if (type == 0) {
                                            objArr[i3] = null;
                                        } else if (type == 1) {
                                            objArr[i3] = Long.valueOf(cursorQuery.getLong(i3));
                                        } else if (type == 2) {
                                            objArr[i3] = Double.valueOf(cursorQuery.getDouble(i3));
                                        } else if (type == 3) {
                                            objArr[i3] = cursorQuery.getString(i3);
                                        } else {
                                            if (type != 4) {
                                                throw new RemoteException("Unknown column type");
                                            }
                                            objArr[i3] = cursorQuery.getBlob(i3);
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
                        } else {
                            contentProviderClientAcquireUnstableContentProviderClient.release();
                            matrixCursor = null;
                        }
                    } catch (RemoteException unused) {
                    } catch (Throwable th4) {
                        contentProviderClientAcquireUnstableContentProviderClient.release();
                        throw th4;
                    }
                } else {
                    matrixCursor = null;
                }
                if (matrixCursor != null) {
                    try {
                        if (matrixCursor.moveToFirst()) {
                            int i4 = matrixCursor.getInt(0);
                            if (i4 > 0) {
                                synchronized (sy2.class) {
                                    g = matrixCursor.getString(2);
                                    int columnIndex = matrixCursor.getColumnIndex("loaderVersion");
                                    if (columnIndex >= 0) {
                                        i = matrixCursor.getInt(columnIndex);
                                    }
                                    int columnIndex2 = matrixCursor.getColumnIndex("disableStandaloneDynamiteLoader2");
                                    if (columnIndex2 >= 0) {
                                        z3 = matrixCursor.getInt(columnIndex2) != 0;
                                        h = z3;
                                    } else {
                                        z3 = false;
                                    }
                                }
                                c9h c9hVar = (c9h) k.get();
                                if (c9hVar == null || c9hVar.a != null) {
                                    z4 = false;
                                } else {
                                    c9hVar.a = matrixCursor;
                                }
                                z5 = z3;
                                matrixCursor2 = z4 ? null : matrixCursor;
                            }
                            if (z2 && z5) {
                                throw new DynamiteModule$LoadingException("forcing fallback to container DynamiteLoader impl");
                            }
                            if (matrixCursor2 != null) {
                                matrixCursor2.close();
                            }
                            return i4;
                        }
                    } catch (Exception e2) {
                        exc = e2;
                        if (exc instanceof DynamiteModule$LoadingException) {
                            throw exc;
                        }
                        String message = exc.getMessage();
                        StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 25);
                        sb.append("V2 version check failed: ");
                        sb.append(message);
                        throw new DynamiteModule$LoadingException(sb.toString(), exc);
                    } catch (Throwable th5) {
                        th = th5;
                        matrixCursor2 = matrixCursor;
                        if (matrixCursor2 == null) {
                            throw th;
                        }
                        matrixCursor2.close();
                        throw th;
                    }
                }
                Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                throw new DynamiteModule$LoadingException("Failed to connect to dynamite module ContentResolver.");
            } catch (Exception e3) {
                exc = e3;
            }
        } catch (Throwable th6) {
            th = th6;
        }
    }

    public static void g(ClassLoader classLoader) throws DynamiteModule$LoadingException {
        try {
            ogh oghVar = null;
            IBinder iBinder = (IBinder) classLoader.loadClass("com.google.android.gms.dynamiteloader.DynamiteLoaderV2").getConstructor(null).newInstance(null);
            if (iBinder != null) {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoaderV2");
                oghVar = iInterfaceQueryLocalInterface instanceof ogh ? (ogh) iInterfaceQueryLocalInterface : new ogh(iBinder, "com.google.android.gms.dynamite.IDynamiteLoaderV2", (byte) 1);
            }
            o = oghVar;
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e2) {
            throw new DynamiteModule$LoadingException("Failed to instantiate dynamite loader", e2);
        }
    }

    public static eeh h(Context context) {
        eeh eehVar;
        synchronized (sy2.class) {
            eeh eehVar2 = n;
            if (eehVar2 != null) {
                return eehVar2;
            }
            try {
                IBinder iBinder = (IBinder) context.createPackageContext("com.google.android.gms", 3).getClassLoader().loadClass("com.google.android.gms.chimera.container.DynamiteLoaderImpl").newInstance();
                if (iBinder == null) {
                    eehVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoader");
                    eehVar = iInterfaceQueryLocalInterface instanceof eeh ? (eeh) iInterfaceQueryLocalInterface : new eeh(iBinder, "com.google.android.gms.dynamite.IDynamiteLoader", (byte) 1);
                }
                if (eehVar != null) {
                    n = eehVar;
                    return eehVar;
                }
            } catch (Exception e2) {
                String message = e2.getMessage();
                StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 45);
                sb.append("Failed to load IDynamiteLoader from GmsCore: ");
                sb.append(message);
                Log.e("DynamiteModule", sb.toString());
            }
            return null;
        }
    }

    public final IBinder b(String str) throws DynamiteModule$LoadingException {
        try {
            return (IBinder) this.a.getClassLoader().loadClass(str).newInstance();
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException e2) {
            throw new DynamiteModule$LoadingException("Failed to instantiate module class: ".concat(str), e2);
        }
    }
}
