package p000;

import android.app.Activity;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.WindowManager;
import android.view.inputmethod.InputMethodManager;
import androidx.work.Worker;
import com.bytedance.sdk.openadsdk.core.kus.p108uq.C2018rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.google.android.gms.ads.internal.overlay.zzac;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzb;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.common.api.internal.zaar;
import com.google.android.gms.common.api.internal.zacm;
import com.google.android.gms.internal.ads.zzabi;
import com.google.android.gms.internal.ads.zzacl;
import com.google.android.gms.internal.ads.zzacx;
import com.google.android.gms.internal.ads.zzaeg;
import com.google.android.gms.internal.ads.zzbbg;
import com.google.android.gms.internal.ads.zzbbi;
import com.google.android.gms.internal.ads.zzbbv;
import com.google.android.gms.internal.ads.zzbbw;
import com.google.android.gms.internal.ads.zzbcr;
import com.google.android.gms.internal.ads.zzbcy;
import com.google.android.gms.internal.ads.zzbed;
import com.google.android.gms.internal.ads.zzbft;
import com.google.android.gms.internal.ads.zzbgl;
import com.google.android.gms.internal.ads.zzbhy;
import com.google.android.gms.internal.ads.zzbiu;
import com.google.android.gms.internal.ads.zzbiv;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbjw;
import com.google.android.gms.internal.ads.zzbkf;
import com.google.android.gms.internal.ads.zzbkg;
import com.google.android.gms.internal.ads.zzgbu;
import com.pubmatic.sdk.common.POBCommonConstants;
import dalvik.system.DexClassLoader;
import java.io.BufferedReader;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Objects;
import jp.maio.sdk.android.C4971d;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class gb3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39851a;

    /* JADX INFO: renamed from: b */
    public final Object f39852b;

    public gb3(zacm zacmVar) {
        this.f39851a = 13;
        Objects.requireNonNull(zacmVar);
        this.f39852b = zacmVar;
    }

    /* JADX INFO: renamed from: a */
    private final void m26520a() {
        x64 x64Var = (x64) this.f39852b;
        synchronized (x64Var.f56281c) {
            if (x64Var.f56282d.get() && x64Var.f56283e) {
                x64Var.f56282d.set(false);
                int i = zze.f14010b;
                zzo.m12479a("App went background");
                ArrayList arrayList = x64Var.f56284f;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    try {
                        ((zzbgl) obj).mo1118P(false);
                    } catch (Exception unused) {
                        zzo.m12481c();
                    }
                }
            } else {
                int i3 = zze.f14010b;
                zzo.m12479a("App is still foreground");
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private final void m26521b() {
        zzbiu zzbiuVar = (zzbiu) this.f39852b;
        synchronized (zzbiuVar) {
            try {
                zzbiv zzbivVar = zzbiuVar.f17434c;
                if (zzbivVar.f17436b) {
                    zzbivVar.f17435a.mo14153z3(zzbiuVar.f17432a);
                    zzbivVar.f17435a.mo14149p(0);
                    zzbivVar.f17435a.mo14150w(zzbiuVar.f17433b);
                    zzbivVar.f17435a.mo14148B0();
                    zzbivVar.f17435a.mo14152z1();
                }
            } catch (RemoteException unused) {
                zzo.m12486h(3);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:266:0x04d7 A[PHI: r6
      0x04d7: PHI (r6v4 java.net.HttpURLConnection) = (r6v5 java.net.HttpURLConnection), (r6v1 java.net.HttpURLConnection) binds: [B:269:0x04e4, B:265:0x04d5] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        FileOutputStream fileOutputStream;
        zzacx zzacxVar;
        v15 v15Var;
        boolean zBooleanValue;
        LinkedHashMap linkedHashMap;
        FileOutputStream fileOutputStream2 = null;
        boolean z = false;
        switch (this.f39851a) {
            case 0:
                View view = (View) this.f39852b;
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 1);
                return;
            case 1:
                Worker worker = (Worker) this.f39852b;
                try {
                    worker.f1497f.m29435j(worker.doWork());
                    return;
                } catch (Throwable th) {
                    worker.f1497f.m29436k(th);
                    return;
                }
            case 2:
                k52.f45493i.f45499f.mo1231a((uj3) this.f39852b);
                return;
            case 3:
                o53.m30658q((oj3) this.f39852b);
                return;
            case 4:
                ((tk1) this.f39852b).onInitialized();
                return;
            case 5:
                mj3 mj3Var = (mj3) this.f39852b;
                nj3 nj3Var = mj3Var.f47352b;
                if (nj3Var.f48313b.isEmpty() || eh3.m25813t().equals("") || !nj3Var.f48314c || ((lj3) ml0.m30040g(1, nj3Var.f48313b)).f46604e.booleanValue()) {
                    return;
                }
                Iterator it = nj3Var.f48313b.iterator();
                HttpURLConnection httpURLConnection = null;
                while (it.hasNext() && nj3Var.f48314c) {
                    try {
                        try {
                            lj3 lj3Var = (lj3) it.next();
                            if (!lj3Var.f46604e.booleanValue()) {
                                HttpURLConnection httpURLConnection2 = (HttpURLConnection) new URL(mj3Var.f47351a).openConnection();
                                try {
                                    httpURLConnection2.setRequestMethod("POST");
                                    httpURLConnection2.setRequestProperty(POBCommonConstants.CONTENT_TYPE, "application/x-www-form-urlencoded");
                                    httpURLConnection2.setRequestProperty("Content-Length", "" + lj3Var.f46603d.getBytes().length);
                                    httpURLConnection2.setUseCaches(false);
                                    httpURLConnection2.setDoInput(true);
                                    httpURLConnection2.setDoOutput(true);
                                    DataOutputStream dataOutputStream = new DataOutputStream(httpURLConnection2.getOutputStream());
                                    dataOutputStream.writeBytes(lj3Var.f46603d);
                                    dataOutputStream.flush();
                                    dataOutputStream.close();
                                    try {
                                        InputStream inputStream = httpURLConnection2.getInputStream();
                                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
                                        StringBuffer stringBuffer = new StringBuffer();
                                        while (true) {
                                            String line = bufferedReader.readLine();
                                            if (line != null) {
                                                stringBuffer.append(line);
                                                stringBuffer.append('\r');
                                            } else {
                                                bufferedReader.close();
                                                inputStream.close();
                                                if (String.valueOf(httpURLConnection2.getResponseCode()).equals("200")) {
                                                    lj3Var.f46604e = Boolean.TRUE;
                                                    xi4.m33439e(null);
                                                }
                                                httpURLConnection = httpURLConnection2;
                                            }
                                        }
                                    } catch (IOException e) {
                                        e.getMessage();
                                        xi4.m33439e(null);
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    httpURLConnection = httpURLConnection2;
                                    e.getMessage();
                                    xi4.m33439e(null);
                                    if (httpURLConnection != null) {
                                        httpURLConnection.disconnect();
                                    }
                                    nj3Var.m30369b();
                                    return;
                                } catch (Throwable th2) {
                                    th = th2;
                                    httpURLConnection = httpURLConnection2;
                                    if (httpURLConnection != null) {
                                        httpURLConnection.disconnect();
                                    }
                                    nj3Var.m30369b();
                                    throw th;
                                }
                            }
                        } catch (Exception e3) {
                            e = e3;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                }
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                nj3Var.m30369b();
                return;
            case 6:
                u12 u12Var = (u12) this.f39852b;
                i42 i42Var = (i42) u12Var.f53608b;
                String str = (String) u12Var.f53609c;
                byte[] bArr = new byte[0];
                i42Var.getClass();
                File file = (File) i42Var.f41495b;
                File file2 = new File(file, str);
                try {
                    try {
                        File fileCreateTempFile = File.createTempFile("tmp", null, file);
                        fileOutputStream = new FileOutputStream(fileCreateTempFile);
                        try {
                            fileOutputStream.write(bArr);
                            fileOutputStream.flush();
                            fileOutputStream.getFD().sync();
                            if (fileCreateTempFile.renameTo(file2)) {
                                if (!file2.setReadable(true, false)) {
                                    dq3 dq3Var = dq3.f37361c;
                                    file2.getAbsolutePath();
                                }
                                try {
                                    fileOutputStream.close();
                                } catch (IOException e4) {
                                    Log.getStackTraceString(e4);
                                }
                            } else {
                                dq3 dq3Var2 = dq3.f37361c;
                                file2.getAbsolutePath();
                                try {
                                    fileOutputStream.close();
                                } catch (IOException e5) {
                                    Log.getStackTraceString(e5);
                                }
                            }
                        } catch (IOException unused) {
                            fileOutputStream2 = fileOutputStream;
                            dq3 dq3Var3 = dq3.f37361c;
                            file2.getAbsolutePath();
                            if (fileOutputStream2 != null) {
                                try {
                                    fileOutputStream2.close();
                                } catch (IOException e6) {
                                    Log.getStackTraceString(e6);
                                }
                            }
                        } catch (SecurityException unused2) {
                            fileOutputStream2 = fileOutputStream;
                            dq3 dq3Var4 = dq3.f37361c;
                            file2.getAbsolutePath();
                            if (fileOutputStream2 != null) {
                                try {
                                    fileOutputStream2.close();
                                } catch (IOException e7) {
                                    Log.getStackTraceString(e7);
                                }
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            if (fileOutputStream != null) {
                                try {
                                    fileOutputStream.close();
                                } catch (IOException e8) {
                                    Log.getStackTraceString(e8);
                                }
                                break;
                            }
                            throw th;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        fileOutputStream = fileOutputStream2;
                    }
                    break;
                } catch (IOException unused3) {
                } catch (SecurityException unused4) {
                }
                return;
            case 7:
                ((zh3) this.f39852b).m33974a(new u12(22, dq3.f37233M, fileOutputStream2, fileOutputStream2));
                return;
            case 8:
                pn3 pn3Var = (pn3) this.f39852b;
                pn3Var.f50100f = null;
                if (pn3Var.f50101g) {
                    return;
                }
                pn3Var.f50101g = true;
                pn3Var.f50103i.m32192b();
                pn3Var.f50104j.m32192b();
                pn3Var.m31209c(null);
                return;
            case 9:
                ((ln3) this.f39852b).m29789a();
                return;
            case 10:
                wu4 wu4Var = (wu4) this.f39852b;
                l12 l12Var = (l12) wu4Var.f55973b;
                ((C4971d) l12Var.f46214a).post(new me4(l12Var, (String) ((dk2) wu4Var.f55974c).f36892d, z, 19));
                return;
            case 11:
                C2018rz c2018rz = (C2018rz) this.f39852b;
                if (((zt3) c2018rz).f58516ra == null) {
                    return;
                }
                long jMo10512um = c2018rz.mo10512um();
                if (jMo10512um > 0 && c2018rz.noq() && ((zt3) c2018rz).fpp != Long.MIN_VALUE) {
                    try {
                        if (((zt3) c2018rz).fpp == jMo10512um) {
                            if (!((zt3) c2018rz).f58526xh && ((zt3) c2018rz).f58518sx >= 400) {
                                c2018rz.m34023a(701);
                                ((zt3) c2018rz).f58526xh = true;
                            }
                            ((zt3) c2018rz).f58518sx += (long) ((zt3) c2018rz).bmz;
                        } else {
                            if (((zt3) c2018rz).f58526xh) {
                                ((zt3) c2018rz).f58520um += ((zt3) c2018rz).f58518sx;
                                c2018rz.m34023a(702);
                                long unused5 = ((zt3) c2018rz).f58520um;
                                int unused6 = ((zt3) c2018rz).f58527yo;
                            }
                            ((zt3) c2018rz).f58518sx = 0L;
                            ((zt3) c2018rz).f58526xh = false;
                        }
                    } catch (Throwable th6) {
                        C2193rz.kgy(th6, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIdH7Q==", "Sfsj", 160);
                        th6.getMessage();
                    }
                }
                if (c2018rz.mo10513xh() > 0) {
                    if (((zt3) c2018rz).fpp != jMo10512um) {
                        zt3.kgy(c2018rz, jMo10512um, c2018rz.mo10513xh());
                    }
                    ((zt3) c2018rz).fpp = jMo10512um;
                }
                if (c2018rz.ahm()) {
                    zt3.kgy(c2018rz, c2018rz.mo10513xh(), c2018rz.mo10513xh());
                    return;
                } else {
                    if (((zt3) c2018rz).f58509dg != null) {
                        ((zt3) c2018rz).f58509dg.postDelayed(this, ((zt3) c2018rz).bmz);
                        return;
                    }
                    return;
                }
            case 12:
                zaar zaarVar = (zaar) this.f39852b;
                GoogleApiAvailabilityLight googleApiAvailabilityLight = zaarVar.f14601d;
                Context context = zaarVar.f14600c;
                googleApiAvailabilityLight.getClass();
                if (GooglePlayServicesUtilLight.f14447a.getAndSet(true)) {
                    return;
                }
                try {
                    NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
                    if (notificationManager != null) {
                        notificationManager.cancel(10436);
                        return;
                    }
                    return;
                } catch (SecurityException unused7) {
                    return;
                }
            case 13:
                ((zacm) this.f39852b).f14685g.m33056b(new ConnectionResult(4, null, null));
                return;
            case 14:
                zzb zzbVar = (zzb) this.f39852b;
                Thread.currentThread();
                zzbVar.getClass();
                zzbVar.mo12522a();
                return;
            case 15:
                zzabi zzabiVar = (zzabi) this.f39852b;
                if (!zzabiVar.f15253e.f15241A || Build.VERSION.SDK_INT < 32 || (zzacxVar = zzabiVar.f15255g) == null || !zzacxVar.f15313b || (v15Var = zzabiVar.f15266a) == null) {
                    return;
                }
                v15Var.f54492g.mo15182p(10, null).m30829a();
                return;
            case 16:
                zzac zzacVar = (zzac) this.f39852b;
                if (zzacVar.f13850h) {
                    zzacVar.f13845c.finish();
                    return;
                }
                return;
            case 17:
                ((zzacl) this.f39852b).mo13384B1();
                return;
            case 18:
                ((ez3) this.f39852b).f38662i.zza();
                return;
            case 19:
                ((zzaeg) this.f39852b).f15407m--;
                return;
            case 20:
                u12 u12Var2 = (u12) this.f39852b;
                Activity activity = (Activity) u12Var2.f53608b;
                View view2 = (View) u12Var2.f53610d;
                if (view2 == null) {
                    return;
                }
                if (activity.isInPictureInPictureMode()) {
                    View view3 = (View) u12Var2.f53610d;
                    if (view3 == null) {
                        return;
                    }
                    ((Activity) u12Var2.f53608b).runOnUiThread(new me4(u12Var2, 29, view3));
                    return;
                }
                try {
                    WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) view2.getLayoutParams();
                    if (layoutParams != null) {
                        layoutParams.height = Math.min(activity.getResources().getDimensionPixelSize(R.dimen.sdk_hsdp_loading_ui_height), (int) (qp4.m31595w(activity) * 0.6f));
                        if (activity.getResources().getConfiguration().screenWidthDp > 640) {
                            layoutParams.width = qp4.m31594v(activity, 640);
                        } else {
                            layoutParams.width = -1;
                        }
                        ((WindowManager) u12Var2.f53609c).updateViewLayout(view2, layoutParams);
                        return;
                    }
                    return;
                } catch (RuntimeException unused8) {
                    return;
                }
            case 21:
                zzbbg zzbbgVar = (zzbbg) this.f39852b;
                synchronized (zzbbgVar.f17091o) {
                    if (zzbbgVar.f17092p) {
                        return;
                    }
                    zzbbgVar.f17092p = true;
                    try {
                        zzbbgVar.m14025l();
                        break;
                    } catch (Exception e9) {
                        ((zzbbg) this.f39852b).f17082f.mo15820c(2023, -1L, e9);
                    }
                    zzbbg zzbbgVar2 = (zzbbg) this.f39852b;
                    synchronized (zzbbgVar2.f17091o) {
                        zzbbgVar2.f17092p = false;
                        break;
                    }
                    return;
                }
            case 22:
                zzbbi zzbbiVar = (zzbbi) this.f39852b;
                if (zzbbiVar.f17098b != null) {
                    return;
                }
                synchronized (zzbbi.f17094c) {
                    if (zzbbiVar.f17098b != null) {
                        return;
                    }
                    try {
                        zBooleanValue = ((Boolean) zzbjr.f18312t3.m14330c()).booleanValue();
                        break;
                    } catch (IllegalStateException unused9) {
                        zBooleanValue = false;
                    }
                    if (zBooleanValue) {
                        try {
                            zzbbi.f17095d = zzgbu.m15863a(((zzbbi) this.f39852b).f17097a.f17154a, "ADSHIELD");
                            break;
                        } catch (Throwable unused10) {
                        }
                    }
                    z = zBooleanValue;
                    ((zzbbi) this.f39852b).f17098b = Boolean.valueOf(z);
                    zzbbi.f17094c.open();
                    return;
                }
            case 23:
                ((zzbcy) this.f39852b).m14060c();
                return;
            case 24:
                zzbed zzbedVar = (zzbed) this.f39852b;
                zzbedVar.getClass();
                try {
                    zzbcr zzbcrVar = zzbedVar.f17265a;
                    DexClassLoader dexClassLoader = zzbcrVar.f17156c;
                    byte[] bArr2 = zzbcrVar.f17158e;
                    zzbcrVar.f17157d.getClass();
                    Charset charset = zzbbw.f17141a;
                    Class<?> clsLoadClass = dexClassLoader.loadClass(new String(zzbbw.m14045b(zzbedVar.f17266b, bArr2), charset));
                    if (clsLoadClass != null) {
                        byte[] bArr3 = zzbcrVar.f17158e;
                        zzbedVar.f17265a.f17157d.getClass();
                        zzbedVar.f17268d = clsLoadClass.getMethod(new String(zzbbw.m14045b(zzbedVar.f17267c, bArr3), charset), zzbedVar.f17269e);
                    }
                    break;
                } catch (zzbbv | ClassNotFoundException | NoSuchMethodException | NullPointerException unused11) {
                } finally {
                    zzbedVar.f17270f.countDown();
                }
                return;
            case 25:
                ((zzbft) this.f39852b).m14157d(3);
                return;
            case 26:
                m26520a();
                return;
            case 27:
                ((zzbhy) this.f39852b).m14199c();
                return;
            case 28:
                m26521b();
                return;
            default:
                zzbjw zzbjwVar = (zzbjw) this.f39852b;
                zzbjwVar.getClass();
                while (true) {
                    try {
                        zzbkg zzbkgVar = (zzbkg) zzbjwVar.f18431a.take();
                        zzbkf zzbkfVarM14318b = zzbkgVar.m14318b();
                        if (!TextUtils.isEmpty(zzbkfVarM14318b.f18470a)) {
                            LinkedHashMap linkedHashMap2 = zzbjwVar.f18432b;
                            synchronized (zzbkgVar.f18474c) {
                                zzt.f14099C.f14109h.m14661a();
                                linkedHashMap = zzbkgVar.f18473b;
                                break;
                            }
                            zzbjwVar.m14311b(zzbjwVar.m14310a(linkedHashMap2, linkedHashMap), zzbkfVarM14318b);
                        }
                    } catch (InterruptedException unused12) {
                        int i = zze.f14010b;
                        zzo.m12486h(5);
                        return;
                    }
                }
                break;
        }
    }

    public /* synthetic */ gb3(Object obj, int i) {
        this.f39851a = i;
        this.f39852b = obj;
    }
}
