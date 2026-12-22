package com.google.android.gms.dynamite;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.internal.security.CertificateUtil;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.CrashUtils;
import com.google.android.gms.common.util.DynamiteApi;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import dalvik.system.DelegateLastClassLoader;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public final class DynamiteModule {

    /* JADX INFO: renamed from: b */
    @RecentlyNonNull
    @KeepForSdk
    public static final VersionPolicy f7651b = new C4415d();

    /* JADX INFO: renamed from: c */
    @RecentlyNonNull
    @KeepForSdk
    public static final VersionPolicy f7652c;

    /* JADX INFO: renamed from: d */
    @RecentlyNonNull
    @KeepForSdk
    public static final VersionPolicy f7653d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private static Boolean f7654e = null;

    /* JADX INFO: renamed from: f */
    @Nullable
    private static String f7655f = null;

    /* JADX INFO: renamed from: g */
    private static int f7656g = -1;

    /* JADX INFO: renamed from: j */
    private static final zzm f7659j = new C4414c();

    /* JADX INFO: renamed from: k */
    @Nullable
    private static zzo f7660k;

    /* JADX INFO: renamed from: l */
    @Nullable
    private static zzp f7661l;

    /* JADX INFO: renamed from: a */
    private final Context f7662a;

    /* JADX INFO: renamed from: h */
    private static final ThreadLocal<C4422k> f7657h = new ThreadLocal<>();

    /* JADX INFO: renamed from: i */
    private static final ThreadLocal<Long> f7658i = new C4413b();

    @DynamiteApi
    public static class DynamiteLoaderClassLoader {

        @RecentlyNullable
        public static ClassLoader sClassLoader;
    }

    @KeepForSdk
    public static class LoadingException extends Exception {
        /* synthetic */ LoadingException(String str, C4413b c4413b) {
            super(str);
        }

        /* synthetic */ LoadingException(String str, Throwable th, C4413b c4413b) {
            super(str, th);
        }
    }

    public interface VersionPolicy {
        /* JADX INFO: renamed from: a */
        zzn mo6739a(Context context, String str, zzm zzmVar) throws LoadingException;
    }

    static {
        new C4416e();
        new C4417f();
        new C4418g();
        f7652c = new C4419h();
        f7653d = new C4420i();
        new C4421j();
    }

    private DynamiteModule(Context context) {
        Preconditions.m6390k(context);
        this.f7662a = context;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public static int m6728a(@RecentlyNonNull Context context, @RecentlyNonNull String str) {
        try {
            ClassLoader classLoader = context.getApplicationContext().getClassLoader();
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 61);
            sb.append("com.google.android.gms.dynamite.descriptors.");
            sb.append(str);
            sb.append(".");
            sb.append("ModuleDescriptor");
            Class<?> clsLoadClass = classLoader.loadClass(sb.toString());
            Field declaredField = clsLoadClass.getDeclaredField("MODULE_ID");
            Field declaredField2 = clsLoadClass.getDeclaredField("MODULE_VERSION");
            if (Objects.m6376a(declaredField.get(null), str)) {
                return declaredField2.getInt(null);
            }
            String strValueOf = String.valueOf(declaredField.get(null));
            StringBuilder sb2 = new StringBuilder(strValueOf.length() + 51 + String.valueOf(str).length());
            sb2.append("Module descriptor id '");
            sb2.append(strValueOf);
            sb2.append("' didn't match expected id '");
            sb2.append(str);
            sb2.append("'");
            Log.e("DynamiteModule", sb2.toString());
            return 0;
        } catch (ClassNotFoundException unused) {
            StringBuilder sb3 = new StringBuilder(String.valueOf(str).length() + 45);
            sb3.append("Local module descriptor class for ");
            sb3.append(str);
            sb3.append(" not found.");
            Log.w("DynamiteModule", sb3.toString());
            return 0;
        } catch (Exception e9) {
            String strValueOf2 = String.valueOf(e9.getMessage());
            Log.e("DynamiteModule", strValueOf2.length() != 0 ? "Failed to load module descriptor class: ".concat(strValueOf2) : new String("Failed to load module descriptor class: "));
            return 0;
        }
    }

    @KeepForSdk
    /* JADX INFO: renamed from: c */
    public static int m6729c(@RecentlyNonNull Context context, @RecentlyNonNull String str) {
        return m6731f(context, str, false);
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: e */
    public static DynamiteModule m6730e(@RecentlyNonNull Context context, @RecentlyNonNull VersionPolicy versionPolicy, @RecentlyNonNull String str) throws LoadingException {
        Boolean bool;
        IObjectWrapper iObjectWrapperM6746n1;
        DynamiteModule dynamiteModule;
        zzp zzpVar;
        Boolean boolValueOf;
        IObjectWrapper iObjectWrapperM6750n1;
        ThreadLocal<C4422k> threadLocal = f7657h;
        C4422k c4422k = threadLocal.get();
        C4422k c4422k2 = new C4422k(null);
        threadLocal.set(c4422k2);
        ThreadLocal<Long> threadLocal2 = f7658i;
        long jLongValue = threadLocal2.get().longValue();
        try {
            threadLocal2.set(Long.valueOf(SystemClock.elapsedRealtime()));
            zzn zznVarMo6739a = versionPolicy.mo6739a(context, str, f7659j);
            int i9 = zznVarMo6739a.f7665a;
            int i10 = zznVarMo6739a.f7666b;
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 68 + String.valueOf(str).length());
            sb.append("Considering local module ");
            sb.append(str);
            sb.append(CertificateUtil.DELIMITER);
            sb.append(i9);
            sb.append(" and remote module ");
            sb.append(str);
            sb.append(CertificateUtil.DELIMITER);
            sb.append(i10);
            Log.i("DynamiteModule", sb.toString());
            int i11 = zznVarMo6739a.f7667c;
            if (i11 == 0 || ((i11 == -1 && zznVarMo6739a.f7665a == 0) || (i11 == 1 && zznVarMo6739a.f7666b == 0))) {
                int i12 = zznVarMo6739a.f7665a;
                int i13 = zznVarMo6739a.f7666b;
                StringBuilder sb2 = new StringBuilder(91);
                sb2.append("No acceptable module found. Local version is ");
                sb2.append(i12);
                sb2.append(" and remote version is ");
                sb2.append(i13);
                sb2.append(".");
                throw new LoadingException(sb2.toString(), null);
            }
            if (i11 == -1) {
                DynamiteModule dynamiteModuleM6734i = m6734i(context, str);
                if (jLongValue == 0) {
                    threadLocal2.remove();
                } else {
                    threadLocal2.set(Long.valueOf(jLongValue));
                }
                Cursor cursor = c4422k2.f7663a;
                if (cursor != null) {
                    cursor.close();
                }
                threadLocal.set(c4422k);
                return dynamiteModuleM6734i;
            }
            if (i11 != 1) {
                StringBuilder sb3 = new StringBuilder(47);
                sb3.append("VersionPolicy returned invalid code:");
                sb3.append(0);
                throw new LoadingException(sb3.toString(), null);
            }
            try {
                int i14 = zznVarMo6739a.f7666b;
                try {
                    synchronized (DynamiteModule.class) {
                        bool = f7654e;
                    }
                    if (bool == null) {
                        throw new LoadingException("Failed to determine which loading route to use.", null);
                    }
                    if (bool.booleanValue()) {
                        StringBuilder sb4 = new StringBuilder(String.valueOf(str).length() + 51);
                        sb4.append("Selected remote version of ");
                        sb4.append(str);
                        sb4.append(", version >= ");
                        sb4.append(i14);
                        Log.i("DynamiteModule", sb4.toString());
                        synchronized (DynamiteModule.class) {
                            zzpVar = f7661l;
                        }
                        if (zzpVar == null) {
                            throw new LoadingException("DynamiteLoaderV2 was not cached.", null);
                        }
                        C4422k c4422k3 = threadLocal.get();
                        if (c4422k3 == null || c4422k3.f7663a == null) {
                            throw new LoadingException("No result cursor", null);
                        }
                        Context applicationContext = context.getApplicationContext();
                        Cursor cursor2 = c4422k3.f7663a;
                        ObjectWrapper.m6724n1(null);
                        synchronized (DynamiteModule.class) {
                            boolValueOf = Boolean.valueOf(f7656g >= 2);
                        }
                        if (boolValueOf.booleanValue()) {
                            Log.v("DynamiteModule", "Dynamite loader version >= 2, using loadModule2NoCrashUtils");
                            iObjectWrapperM6750n1 = zzpVar.m6749Q1(ObjectWrapper.m6724n1(applicationContext), str, i14, ObjectWrapper.m6724n1(cursor2));
                        } else {
                            Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to loadModule2");
                            iObjectWrapperM6750n1 = zzpVar.m6750n1(ObjectWrapper.m6724n1(applicationContext), str, i14, ObjectWrapper.m6724n1(cursor2));
                        }
                        Context context2 = (Context) ObjectWrapper.m6725r0(iObjectWrapperM6750n1);
                        if (context2 == null) {
                            throw new LoadingException("Failed to get module context", null);
                        }
                        dynamiteModule = new DynamiteModule(context2);
                    } else {
                        StringBuilder sb5 = new StringBuilder(String.valueOf(str).length() + 51);
                        sb5.append("Selected remote version of ");
                        sb5.append(str);
                        sb5.append(", version >= ");
                        sb5.append(i14);
                        Log.i("DynamiteModule", sb5.toString());
                        zzo zzoVarM6736k = m6736k(context);
                        if (zzoVarM6736k == null) {
                            throw new LoadingException("Failed to create IDynamiteLoader.", null);
                        }
                        int iM6745e = zzoVarM6736k.m6745e();
                        if (iM6745e >= 3) {
                            C4422k c4422k4 = threadLocal.get();
                            if (c4422k4 == null) {
                                throw new LoadingException("No cached result cursor holder", null);
                            }
                            iObjectWrapperM6746n1 = zzoVarM6736k.m6742J4(ObjectWrapper.m6724n1(context), str, i14, ObjectWrapper.m6724n1(c4422k4.f7663a));
                        } else if (iM6745e == 2) {
                            Log.w("DynamiteModule", "IDynamite loader version = 2");
                            iObjectWrapperM6746n1 = zzoVarM6736k.m6747t2(ObjectWrapper.m6724n1(context), str, i14);
                        } else {
                            Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to createModuleContext");
                            iObjectWrapperM6746n1 = zzoVarM6736k.m6746n1(ObjectWrapper.m6724n1(context), str, i14);
                        }
                        if (ObjectWrapper.m6725r0(iObjectWrapperM6746n1) == null) {
                            throw new LoadingException("Failed to load remote module.", null);
                        }
                        dynamiteModule = new DynamiteModule((Context) ObjectWrapper.m6725r0(iObjectWrapperM6746n1));
                    }
                    if (jLongValue == 0) {
                        threadLocal2.remove();
                    } else {
                        threadLocal2.set(Long.valueOf(jLongValue));
                    }
                    Cursor cursor3 = c4422k2.f7663a;
                    if (cursor3 != null) {
                        cursor3.close();
                    }
                    threadLocal.set(c4422k);
                    return dynamiteModule;
                } catch (RemoteException e9) {
                    throw new LoadingException("Failed to load remote module.", e9, null);
                } catch (LoadingException e10) {
                    throw e10;
                } catch (Throwable th) {
                    CrashUtils.m6644a(context, th);
                    throw new LoadingException("Failed to load remote module.", th, null);
                }
            } catch (LoadingException e11) {
                String strValueOf = String.valueOf(e11.getMessage());
                Log.w("DynamiteModule", strValueOf.length() != 0 ? "Failed to load remote module: ".concat(strValueOf) : new String("Failed to load remote module: "));
                int i15 = zznVarMo6739a.f7665a;
                if (i15 == 0 || versionPolicy.mo6739a(context, str, new C4423l(i15, 0)).f7667c != -1) {
                    throw new LoadingException("Remote load failed. No local fallback found.", e11, null);
                }
                DynamiteModule dynamiteModuleM6734i2 = m6734i(context, str);
                if (jLongValue == 0) {
                    f7658i.remove();
                } else {
                    f7658i.set(Long.valueOf(jLongValue));
                }
                Cursor cursor4 = c4422k2.f7663a;
                if (cursor4 != null) {
                    cursor4.close();
                }
                f7657h.set(c4422k);
                return dynamiteModuleM6734i2;
            }
        } catch (Throwable th2) {
            if (jLongValue == 0) {
                f7658i.remove();
            } else {
                f7658i.set(Long.valueOf(jLongValue));
            }
            Cursor cursor5 = c4422k2.f7663a;
            if (cursor5 != null) {
                cursor5.close();
            }
            f7657h.set(c4422k);
            throw th2;
        }
    }

    /* JADX INFO: renamed from: f */
    public static int m6731f(@RecentlyNonNull Context context, @RecentlyNonNull String str, boolean z8) {
        ClassLoader c4412a;
        Throwable th;
        RemoteException e9;
        try {
            synchronized (DynamiteModule.class) {
                Boolean bool = f7654e;
                Cursor cursor = null;
                if (bool == null) {
                    try {
                        Field declaredField = context.getApplicationContext().getClassLoader().loadClass(DynamiteLoaderClassLoader.class.getName()).getDeclaredField("sClassLoader");
                        synchronized (declaredField.getDeclaringClass()) {
                            ClassLoader classLoader = (ClassLoader) declaredField.get(null);
                            if (classLoader != null) {
                                if (classLoader == ClassLoader.getSystemClassLoader()) {
                                    bool = Boolean.FALSE;
                                } else {
                                    try {
                                        m6735j(classLoader);
                                    } catch (LoadingException unused) {
                                    }
                                    bool = Boolean.TRUE;
                                }
                            } else if ("com.google.android.gms".equals(context.getApplicationContext().getPackageName())) {
                                declaredField.set(null, ClassLoader.getSystemClassLoader());
                                bool = Boolean.FALSE;
                            } else {
                                try {
                                    int iM6732g = m6732g(context, str, z8);
                                    String str2 = f7655f;
                                    if (str2 != null && !str2.isEmpty()) {
                                        if (Build.VERSION.SDK_INT >= 29) {
                                            String str3 = f7655f;
                                            Preconditions.m6390k(str3);
                                            c4412a = new DelegateLastClassLoader(str3, ClassLoader.getSystemClassLoader());
                                        } else {
                                            String str4 = f7655f;
                                            Preconditions.m6390k(str4);
                                            c4412a = new C4412a(str4, ClassLoader.getSystemClassLoader());
                                        }
                                        m6735j(c4412a);
                                        declaredField.set(null, c4412a);
                                        f7654e = Boolean.TRUE;
                                        return iM6732g;
                                    }
                                    return iM6732g;
                                } catch (LoadingException unused2) {
                                    declaredField.set(null, ClassLoader.getSystemClassLoader());
                                    bool = Boolean.FALSE;
                                }
                            }
                            f7654e = bool;
                        }
                    } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException e10) {
                        String strValueOf = String.valueOf(e10);
                        StringBuilder sb = new StringBuilder(strValueOf.length() + 30);
                        sb.append("Failed to load module via V2: ");
                        sb.append(strValueOf);
                        Log.w("DynamiteModule", sb.toString());
                        bool = Boolean.FALSE;
                    }
                }
                boolean zBooleanValue = bool.booleanValue();
                int iM6744Q1 = 0;
                if (zBooleanValue) {
                    try {
                        return m6732g(context, str, z8);
                    } catch (LoadingException e11) {
                        String strValueOf2 = String.valueOf(e11.getMessage());
                        Log.w("DynamiteModule", strValueOf2.length() != 0 ? "Failed to retrieve remote module version: ".concat(strValueOf2) : new String("Failed to retrieve remote module version: "));
                        return 0;
                    }
                }
                zzo zzoVarM6736k = m6736k(context);
                try {
                    if (zzoVarM6736k != null) {
                        try {
                            int iM6745e = zzoVarM6736k.m6745e();
                            if (iM6745e >= 3) {
                                Cursor cursor2 = (Cursor) ObjectWrapper.m6725r0(zzoVarM6736k.m6743O3(ObjectWrapper.m6724n1(context), str, z8, f7658i.get().longValue()));
                                try {
                                    if (cursor2 == null || !cursor2.moveToFirst()) {
                                        Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                                        if (cursor2 != null) {
                                            cursor2.close();
                                        }
                                    } else {
                                        int i9 = cursor2.getInt(0);
                                        cursor = (i9 <= 0 || !m6733h(cursor2)) ? cursor2 : null;
                                        if (cursor != null) {
                                            cursor.close();
                                        }
                                        iM6744Q1 = i9;
                                    }
                                } catch (RemoteException e12) {
                                    e9 = e12;
                                    cursor = cursor2;
                                    String strValueOf3 = String.valueOf(e9.getMessage());
                                    Log.w("DynamiteModule", strValueOf3.length() != 0 ? "Failed to retrieve remote module version: ".concat(strValueOf3) : new String("Failed to retrieve remote module version: "));
                                    if (cursor != null) {
                                        cursor.close();
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    cursor = cursor2;
                                    if (cursor != null) {
                                        cursor.close();
                                    }
                                    throw th;
                                }
                            } else if (iM6745e == 2) {
                                Log.w("DynamiteModule", "IDynamite loader version = 2, no high precision latency measurement.");
                                iM6744Q1 = zzoVarM6736k.m6748x3(ObjectWrapper.m6724n1(context), str, z8);
                            } else {
                                Log.w("DynamiteModule", "IDynamite loader version < 2, falling back to getModuleVersion2");
                                iM6744Q1 = zzoVarM6736k.m6744Q1(ObjectWrapper.m6724n1(context), str, z8);
                            }
                        } catch (RemoteException e13) {
                            e9 = e13;
                        }
                    }
                    return iM6744Q1;
                } catch (Throwable th3) {
                    th = th3;
                }
            }
        } catch (Throwable th4) {
            CrashUtils.m6644a(context, th4);
            throw th4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x007a  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a9  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [com.google.android.gms.dynamite.b] */
    /* JADX WARN: Type inference failed for: r0v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX INFO: renamed from: g */
    private static int m6732g(Context context, String str, boolean z8) throws Throwable {
        Throwable th;
        Exception e9;
        Cursor cursor;
        ?? r9 = 0;
        try {
            try {
                Cursor cursorQuery = context.getContentResolver().query(new Uri.Builder().scheme(AppLovinEventTypes.USER_VIEWED_CONTENT).authority("com.google.android.gms.chimera").path(true != z8 ? "api" : "api_force_staging").appendPath(str).appendQueryParameter("requestStartTime", String.valueOf(f7658i.get().longValue())).build(), null, null, null, null);
                try {
                    if (cursorQuery == null || !cursorQuery.moveToFirst()) {
                        Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                        throw new LoadingException("Failed to connect to dynamite module ContentResolver.", r9);
                    }
                    int i9 = cursorQuery.getInt(0);
                    if (i9 > 0) {
                        synchronized (DynamiteModule.class) {
                            f7655f = cursorQuery.getString(2);
                            int columnIndex = cursorQuery.getColumnIndex("loaderVersion");
                            if (columnIndex >= 0) {
                                f7656g = cursorQuery.getInt(columnIndex);
                            }
                        }
                        cursor = m6733h(cursorQuery) ? null : cursorQuery;
                    }
                    if (cursor != null) {
                        cursor.close();
                    }
                    return i9;
                } catch (Exception e10) {
                    e9 = e10;
                    if (e9 instanceof LoadingException) {
                        throw e9;
                    }
                    throw new LoadingException("V2 version check failed", e9, r9);
                }
            } catch (Throwable th2) {
                th = th2;
                r9 = context;
                if (r9 != 0) {
                    r9.close();
                }
                throw th;
            }
        } catch (Exception e11) {
            e9 = e11;
        } catch (Throwable th3) {
            th = th3;
            if (r9 != 0) {
                r9.close();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: h */
    private static boolean m6733h(Cursor cursor) {
        C4422k c4422k = f7657h.get();
        if (c4422k == null || c4422k.f7663a != null) {
            return false;
        }
        c4422k.f7663a = cursor;
        return true;
    }

    /* JADX INFO: renamed from: i */
    private static DynamiteModule m6734i(Context context, String str) {
        String strValueOf = String.valueOf(str);
        Log.i("DynamiteModule", strValueOf.length() != 0 ? "Selected local version of ".concat(strValueOf) : new String("Selected local version of "));
        return new DynamiteModule(context.getApplicationContext());
    }

    /* JADX INFO: renamed from: j */
    private static void m6735j(ClassLoader classLoader) throws LoadingException {
        zzp zzpVar;
        C4413b c4413b = null;
        try {
            IBinder iBinder = (IBinder) classLoader.loadClass("com.google.android.gms.dynamiteloader.DynamiteLoaderV2").getConstructor(new Class[0]).newInstance(new Object[0]);
            if (iBinder == null) {
                zzpVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoaderV2");
                zzpVar = iInterfaceQueryLocalInterface instanceof zzp ? (zzp) iInterfaceQueryLocalInterface : new zzp(iBinder);
            }
            f7661l = zzpVar;
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e9) {
            throw new LoadingException("Failed to instantiate dynamite loader", e9, c4413b);
        }
    }

    @Nullable
    /* JADX INFO: renamed from: k */
    private static zzo m6736k(Context context) {
        zzo zzoVar;
        synchronized (DynamiteModule.class) {
            zzo zzoVar2 = f7660k;
            if (zzoVar2 != null) {
                return zzoVar2;
            }
            try {
                IBinder iBinder = (IBinder) context.createPackageContext("com.google.android.gms", 3).getClassLoader().loadClass("com.google.android.gms.chimera.container.DynamiteLoaderImpl").newInstance();
                if (iBinder == null) {
                    zzoVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoader");
                    zzoVar = iInterfaceQueryLocalInterface instanceof zzo ? (zzo) iInterfaceQueryLocalInterface : new zzo(iBinder);
                }
                if (zzoVar != null) {
                    f7660k = zzoVar;
                    return zzoVar;
                }
            } catch (Exception e9) {
                String strValueOf = String.valueOf(e9.getMessage());
                Log.e("DynamiteModule", strValueOf.length() != 0 ? "Failed to load IDynamiteLoader from GmsCore: ".concat(strValueOf) : new String("Failed to load IDynamiteLoader from GmsCore: "));
            }
            return null;
        }
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public Context m6737b() {
        return this.f7662a;
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: d */
    public IBinder m6738d(@RecentlyNonNull String str) throws LoadingException {
        try {
            return (IBinder) this.f7662a.getClassLoader().loadClass(str).newInstance();
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException e9) {
            String strValueOf = String.valueOf(str);
            throw new LoadingException(strValueOf.length() != 0 ? "Failed to instantiate module class: ".concat(strValueOf) : new String("Failed to instantiate module class: "), e9, null);
        }
    }
}
