package p000;

import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Base64;
import android.util.JsonWriter;
import android.util.Log;
import android.util.SparseArray;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import androidx.media3.database.DatabaseIOException;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.work.impl.WorkDatabase_Impl;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.NativeProtocol;
import com.facebook.share.internal.ShareConstants;
import com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper;
import com.google.android.gms.ads.internal.client.zza;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.overlay.zzaa;
import com.google.android.gms.ads.internal.overlay.zzc;
import com.google.android.gms.ads.internal.util.client.zzl;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzbp;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.C2575r;
import com.google.android.gms.internal.ads.C2576s;
import com.google.android.gms.internal.ads.zzaaw;
import com.google.android.gms.internal.ads.zzaaz;
import com.google.android.gms.internal.ads.zzatm;
import com.google.android.gms.internal.ads.zzatr;
import com.google.android.gms.internal.ads.zzaua;
import com.google.android.gms.internal.ads.zzaum;
import com.google.android.gms.internal.ads.zzbg;
import com.google.android.gms.internal.ads.zzbip;
import com.google.android.gms.internal.ads.zzbiw;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbks;
import com.google.android.gms.internal.ads.zzbrg;
import com.google.android.gms.internal.ads.zzbtq;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcmj;
import com.google.android.gms.internal.ads.zzcnp;
import com.google.android.gms.internal.ads.zzcuo;
import com.google.android.gms.internal.ads.zzddd;
import com.google.android.gms.internal.ads.zzddk;
import com.google.android.gms.internal.ads.zzdgr;
import com.google.android.gms.internal.ads.zzdmj;
import com.google.android.gms.internal.ads.zzdmu;
import com.google.android.gms.internal.ads.zzech;
import com.google.android.gms.internal.ads.zzeng;
import com.google.android.gms.internal.ads.zzesf;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflt;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzfqb;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzfrt;
import com.google.android.gms.internal.ads.zzfsv;
import com.google.android.gms.internal.ads.zzfsw;
import com.google.android.gms.internal.ads.zzftx;
import com.google.android.gms.internal.ads.zzgyy;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.ads.zzv;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.net.MalformedURLException;
import java.net.URISyntaxException;
import java.net.URL;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import jp.maio.sdk.android.HtmlBasedAdActivity;
import kotlinx.coroutines.sync.Mutex;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class dk2 implements InterfaceC5140kr, vr1, hh0, ku2, InterfaceC5552v4, bg3, zzaaz, zzhed, zzech, zzbip, zzdmu, zzfqb, c05 {

    /* JADX INFO: renamed from: f */
    public static dk2 f36887f;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36889a;

    /* JADX INFO: renamed from: b */
    public Object f36890b;

    /* JADX INFO: renamed from: c */
    public Object f36891c;

    /* JADX INFO: renamed from: d */
    public Object f36892d;

    /* JADX INFO: renamed from: e */
    public Object f36893e;

    /* JADX INFO: renamed from: g */
    public static final String[] f36888g = {"id", SDKConstants.PARAM_KEY, "metadata"};

    public dk2(Typeface typeface, eu1 eu1Var) {
        int i;
        int i2;
        int i3;
        int i4;
        this.f36889a = 8;
        this.f36893e = typeface;
        this.f36890b = eu1Var;
        this.f36892d = new gu1(1024);
        int iM33463a = eu1Var.m33463a(6);
        if (iM33463a != 0) {
            int i5 = iM33463a + eu1Var.f56554a;
            i = ((ByteBuffer) eu1Var.f56557d).getInt(((ByteBuffer) eu1Var.f56557d).getInt(i5) + i5);
        } else {
            i = 0;
        }
        this.f36891c = new char[i * 2];
        int iM33463a2 = eu1Var.m33463a(6);
        if (iM33463a2 != 0) {
            int i6 = iM33463a2 + eu1Var.f56554a;
            i2 = ((ByteBuffer) eu1Var.f56557d).getInt(((ByteBuffer) eu1Var.f56557d).getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        for (int i7 = 0; i7 < i2; i7++) {
            w53 w53Var = new w53(this, i7);
            du1 du1VarM33135b = w53Var.m33135b();
            int iM33463a3 = du1VarM33135b.m33463a(4);
            Character.toChars(iM33463a3 != 0 ? ((ByteBuffer) du1VarM33135b.f56557d).getInt(iM33463a3 + du1VarM33135b.f56554a) : 0, (char[]) this.f36891c, i7 * 2);
            du1 du1VarM33135b2 = w53Var.m33135b();
            int iM33463a4 = du1VarM33135b2.m33463a(16);
            if (iM33463a4 != 0) {
                int i8 = iM33463a4 + du1VarM33135b2.f56554a;
                i3 = ((ByteBuffer) du1VarM33135b2.f56557d).getInt(((ByteBuffer) du1VarM33135b2.f56557d).getInt(i8) + i8);
            } else {
                i3 = 0;
            }
            gs2.m26717g("invalid metadata codepoint length", i3 > 0);
            gu1 gu1Var = (gu1) this.f36892d;
            du1 du1VarM33135b3 = w53Var.m33135b();
            int iM33463a5 = du1VarM33135b3.m33463a(16);
            if (iM33463a5 != 0) {
                int i9 = iM33463a5 + du1VarM33135b3.f56554a;
                i4 = ((ByteBuffer) du1VarM33135b3.f56557d).getInt(((ByteBuffer) du1VarM33135b3.f56557d).getInt(i9) + i9);
            } else {
                i4 = 0;
            }
            gu1Var.m26761a(w53Var, 0, i4 - 1);
        }
    }

    /* JADX INFO: renamed from: E */
    public static synchronized dk2 m25375E() {
        try {
            if (f36887f == null) {
                f36887f = new dk2(0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f36887f;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0103 A[Catch: IOException -> 0x010f, MalformedURLException | IOException -> 0x0114, TryCatch #2 {MalformedURLException | IOException -> 0x0114, blocks: (B:2:0x0000, B:4:0x0024, B:5:0x0027, B:6:0x0046, B:8:0x004d, B:11:0x0067, B:13:0x0076, B:15:0x0085, B:16:0x0088, B:18:0x0093, B:19:0x0096, B:20:0x009b, B:22:0x00a2, B:23:0x00a6, B:24:0x00b0, B:25:0x00b5, B:26:0x00b6, B:29:0x00bf, B:30:0x00d0, B:39:0x00fd, B:41:0x0103, B:43:0x0107, B:44:0x010e, B:31:0x00d7, B:33:0x00dd, B:38:0x00f1), top: B:50:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0107 A[Catch: IOException -> 0x010f, MalformedURLException | IOException -> 0x0114, TryCatch #2 {MalformedURLException | IOException -> 0x0114, blocks: (B:2:0x0000, B:4:0x0024, B:5:0x0027, B:6:0x0046, B:8:0x004d, B:11:0x0067, B:13:0x0076, B:15:0x0085, B:16:0x0088, B:18:0x0093, B:19:0x0096, B:20:0x009b, B:22:0x00a2, B:23:0x00a6, B:24:0x00b0, B:25:0x00b5, B:26:0x00b6, B:29:0x00bf, B:30:0x00d0, B:39:0x00fd, B:41:0x0103, B:43:0x0107, B:44:0x010e, B:31:0x00d7, B:33:0x00dd, B:38:0x00f1), top: B:50:0x0000 }] */
    /* JADX INFO: renamed from: y */
    public static void m25376y(dk2 dk2Var) {
        String str;
        StringBuilder sb;
        try {
            String str2 = ((String) dk2Var.f36891c) + "/output/";
            File file = new File(str2);
            String canonicalPath = file.getCanonicalPath();
            if (file.exists()) {
                file.delete();
            }
            file.mkdirs();
            byte[] bArr = new byte[1024];
            ZipInputStream zipInputStream = new ZipInputStream(new BufferedInputStream(new FileInputStream((String) dk2Var.f36890b)));
            ArrayList arrayList = new ArrayList();
            while (true) {
                ZipEntry nextEntry = zipInputStream.getNextEntry();
                int i = 0;
                if (nextEntry == null) {
                    if (arrayList.size() != 1) {
                        int size = arrayList.size();
                        do {
                            if (i >= size) {
                                str = null;
                                break;
                            } else {
                                Object obj = arrayList.get(i);
                                i++;
                                str = (String) obj;
                            }
                        } while (!str.contains("index.html"));
                        if (str != null) {
                            sb = new StringBuilder();
                            sb.append("file://");
                            sb.append(str);
                        }
                        if (((String) dk2Var.f36892d) != null) {
                            throw new Exception("unzip failure: index.html not found");
                        }
                        zipInputStream.close();
                        return;
                    }
                    sb = new StringBuilder();
                    sb.append("file://");
                    sb.append((String) arrayList.get(0));
                    dk2Var.f36892d = sb.toString();
                    if (((String) dk2Var.f36892d) != null) {
                        throw new Exception("unzip failure: index.html not found");
                    }
                    zipInputStream.close();
                    return;
                }
                String name = nextEntry.getName();
                String str3 = str2 + name;
                if (!nextEntry.isDirectory()) {
                    File file2 = new File(str3);
                    if (!file2.getCanonicalPath().startsWith(canonicalPath)) {
                        throw new SecurityException();
                    }
                    File file3 = new File(file2.getParent());
                    if (!file3.exists()) {
                        file3.mkdirs();
                    }
                    file2.createNewFile();
                    if (name.contains(".html")) {
                        arrayList.add(str3);
                    }
                    FileOutputStream fileOutputStream = new FileOutputStream(str3);
                    while (true) {
                        int i2 = zipInputStream.read(bArr);
                        if (i2 == -1) {
                            break;
                        } else {
                            fileOutputStream.write(bArr, 0, i2);
                        }
                    }
                    fileOutputStream.flush();
                    fileOutputStream.close();
                    zipInputStream.closeEntry();
                }
            }
        } catch (MalformedURLException | IOException e) {
            e.printStackTrace();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: A */
    public void m25377A(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f36890b;
        workDatabase_Impl.assertNotSuspendingTransaction();
        bw2 bw2Var = (bw2) this.f36892d;
        ev2 ev2VarM32375a = bw2Var.m32375a();
        if (str == null) {
            ((h50) ev2VarM32375a).m26892e(1);
        } else {
            ((h50) ev2VarM32375a).m26893f(1, str);
        }
        workDatabase_Impl.beginTransaction();
        try {
            yx0 yx0Var = (yx0) ev2VarM32375a;
            yx0Var.m33809g();
            workDatabase_Impl.setTransactionSuccessful();
            workDatabase_Impl.endTransaction();
            bw2Var.m32376c(yx0Var);
        } catch (Throwable th) {
            workDatabase_Impl.endTransaction();
            bw2Var.m32376c(ev2VarM32375a);
            throw th;
        }
    }

    /* JADX INFO: renamed from: B */
    public void m25378B(Object obj, ArrayList arrayList, HashSet hashSet) {
        if (arrayList.contains(obj)) {
            return;
        }
        if (hashSet.contains(obj)) {
            oi3.m30819f("This graph contains cyclic dependencies");
            return;
        }
        hashSet.add(obj);
        ArrayList arrayList2 = (ArrayList) ((hn2) this.f36891c).get(obj);
        if (arrayList2 != null) {
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                m25378B(arrayList2.get(i), arrayList, hashSet);
            }
        }
        hashSet.remove(obj);
        arrayList.add(obj);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005e, code lost:
    
        if (r7 == r2) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006d, code lost:
    
        if (r7 == r2) goto L27;
     */
    /* JADX INFO: renamed from: C */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object m25379C(d30 d30Var) throws Throwable {
        q70 q70Var;
        q60 q60Var;
        n80 n80Var = (n80) this.f36893e;
        if (d30Var instanceof q70) {
            q70Var = (q70) d30Var;
            int i = q70Var.f50597u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                q70Var.f50597u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                q70Var = new q70(this, d30Var);
            }
        } else {
            q70Var = new q70(this, d30Var);
        }
        Object objM30270f = q70Var.f50595s;
        int i2 = q70Var.f50597u;
        if (i2 == 0) {
            h60.m26901F(objM30270f);
            List list = (List) this.f36892d;
            b40 b40Var = b40.f1954a;
            if (list == null || list.isEmpty()) {
                q70Var.f50594r = this;
                q70Var.f50597u = 1;
                objM30270f = n80.m30270f(n80Var, false, q70Var);
            } else {
                db1 db1VarM30271g = n80Var.m30271g();
                t70 t70Var = new t70(n80Var, this, null);
                q70Var.f50594r = this;
                q70Var.f50597u = 2;
                objM30270f = db1VarM30271g.mo25304c(t70Var, q70Var);
            }
            return b40Var;
        }
        if (i2 == 1) {
            this = q70Var.f50594r;
            h60.m26901F(objM30270f);
            q60Var = (q60) objM30270f;
        } else {
            if (i2 != 2) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = q70Var.f50594r;
            h60.m26901F(objM30270f);
            q60Var = (q60) objM30270f;
        }
        ((n80) this.f36893e).f47934h.m31508z(q60Var);
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: D */
    public vu2 m25380D(AbstractC5589w4 abstractC5589w4) {
        ArrayList arrayList = (ArrayList) this.f36892d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            vu2 vu2Var = (vu2) arrayList.get(i);
            if (vu2Var != null && vu2Var.f55115b == abstractC5589w4) {
                return vu2Var;
            }
        }
        vu2 vu2Var2 = new vu2((Context) this.f36891c, abstractC5589w4);
        arrayList.add(vu2Var2);
        return vu2Var2;
    }

    /* JADX INFO: renamed from: F */
    public ta3 m25381F(C4438ew c4438ew, String str) {
        ta3 ta3Var;
        ta3 ta3VarMo27051a;
        synchronized (((hy1) this.f36893e)) {
            try {
                ta3Var = (ta3) ((ya3) this.f36890b).f57247a.get(str);
                if (c4438ew.m25997e(ta3Var)) {
                    wa3 wa3Var = (wa3) this.f36891c;
                    if (wa3Var instanceof hh2) {
                        hh2 hh2Var = (hh2) wa3Var;
                        ta3Var.getClass();
                        bg1 bg1Var = hh2Var.f40958d;
                        if (bg1Var != null) {
                            dh2 dh2Var = hh2Var.f40959e;
                            dh2Var.getClass();
                            xi4.m33443i(ta3Var, dh2Var, bg1Var);
                        }
                    }
                    ta3Var.getClass();
                } else {
                    aw1 aw1Var = new aw1((v40) this.f36892d);
                    aw1Var.f54574a.put(AbstractC5700z4.f57896d, str);
                    wa3 wa3Var2 = (wa3) this.f36891c;
                    try {
                        try {
                            ta3VarMo27051a = wa3Var2.mo27053c(c4438ew, aw1Var);
                        } catch (AbstractMethodError unused) {
                            ta3VarMo27051a = wa3Var2.mo27051a(h03.m26871x(c4438ew));
                        }
                    } catch (AbstractMethodError unused2) {
                        ta3VarMo27051a = wa3Var2.mo27052b(h03.m26871x(c4438ew), aw1Var);
                    }
                    ta3Var = ta3VarMo27051a;
                    ya3 ya3Var = (ya3) this.f36890b;
                    ya3Var.getClass();
                    ta3Var.getClass();
                    ta3 ta3Var2 = (ta3) ya3Var.f57247a.put(str, ta3Var);
                    if (ta3Var2 != null) {
                        ta3Var2.m32310a();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return ta3Var;
    }

    /* JADX INFO: renamed from: G */
    public boolean m25382G(Context context) {
        if (((Boolean) this.f36892d) == null) {
            this.f36892d = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0);
        }
        if (!((Boolean) this.f36891c).booleanValue()) {
            Log.isLoggable("FirebaseMessaging", 3);
        }
        return ((Boolean) this.f36892d).booleanValue();
    }

    /* JADX INFO: renamed from: H */
    public boolean m25383H(Context context) {
        if (((Boolean) this.f36891c) == null) {
            this.f36891c = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.WAKE_LOCK") == 0);
        }
        if (!((Boolean) this.f36891c).booleanValue()) {
            Log.isLoggable("FirebaseMessaging", 3);
        }
        return ((Boolean) this.f36891c).booleanValue();
    }

    /* JADX INFO: renamed from: I */
    public void m25384I(SQLiteDatabase sQLiteDatabase) {
        String str = (String) this.f36890b;
        str.getClass();
        t83.m32303b(sQLiteDatabase, 1, str);
        String str2 = (String) this.f36893e;
        str2.getClass();
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS ".concat(str2));
        sQLiteDatabase.execSQL("CREATE TABLE " + ((String) this.f36893e) + " (id INTEGER PRIMARY KEY NOT NULL,key TEXT NOT NULL,metadata BLOB NOT NULL)");
    }

    /* JADX INFO: renamed from: J */
    public boolean m25385J(int i, mr1 mr1Var) {
        mr1 mr1VarMo25601s;
        Object obj = this.f36890b;
        e00 e00Var = (e00) this.f36893e;
        if (mr1Var != null) {
            mr1VarMo25601s = e00Var.mo25601s(obj, mr1Var);
            if (mr1VarMo25601s == null) {
                return false;
            }
        } else {
            mr1VarMo25601s = null;
        }
        int iMo25603u = e00Var.mo25603u(i, obj);
        fh0 fh0Var = (fh0) this.f36891c;
        if (fh0Var.f39045a != iMo25603u || !p73.m31042a(fh0Var.f39046b, mr1VarMo25601s)) {
            this.f36891c = new fh0(e00Var.f36914c.f39047c, iMo25603u, mr1VarMo25601s);
        }
        fh0 fh0Var2 = (fh0) this.f36892d;
        if (fh0Var2.f39045a == iMo25603u && p73.m31042a(fh0Var2.f39046b, mr1VarMo25601s)) {
            return true;
        }
        this.f36892d = new fh0(e00Var.f36915d.f39047c, iMo25603u, mr1VarMo25601s);
        return true;
    }

    /* JADX INFO: renamed from: K */
    public rq1 m25386K(rq1 rq1Var, mr1 mr1Var) {
        e00 e00Var = (e00) this.f36893e;
        Object obj = this.f36890b;
        long j = rq1Var.f51917c;
        long jMo25602t = e00Var.mo25602t(j, obj);
        long j2 = rq1Var.f51918d;
        long jMo25602t2 = e00Var.mo25602t(j2, obj);
        return (jMo25602t == j && jMo25602t2 == j2) ? rq1Var : new rq1(rq1Var.f51915a, rq1Var.f51916b, jMo25602t, jMo25602t2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [dk2] */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r8v0, types: [dk2] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v4, types: [dk2] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX INFO: renamed from: L */
    public Object m25387L(d30 d30Var) throws Throwable {
        hf2 hf2Var;
        Mutex mutex;
        ?? r8;
        ?? r0;
        if (d30Var instanceof hf2) {
            hf2Var = (hf2) d30Var;
            int i = hf2Var.f40922v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hf2Var.f40922v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hf2Var = new hf2(this, d30Var);
            }
        } else {
            hf2Var = new hf2(this, d30Var);
        }
        Object obj = hf2Var.f40920t;
        int i2 = hf2Var.f40922v;
        i63 i63Var = i63.f41533a;
        b40 b40Var = b40.f1954a;
        try {
            try {
                if (i2 == 0) {
                    h60.m26901F(obj);
                    if (!(((C5545uy) this.f36891c).m1668F() instanceof u91)) {
                        return i63Var;
                    }
                    iw1 iw1Var = (iw1) this.f36890b;
                    hf2Var.f40918r = this;
                    hf2Var.f40919s = iw1Var;
                    hf2Var.f40922v = 1;
                    Object objM27539e = iw1Var.m27539e(hf2Var);
                    this = this;
                    mutex = iw1Var;
                    if (objM27539e != b40Var) {
                    }
                    return b40Var;
                }
                if (i2 == 1) {
                    Mutex mutex2 = hf2Var.f40919s;
                    dk2 dk2Var = hf2Var.f40918r;
                    h60.m26901F(obj);
                    mutex = mutex2;
                    r8 = dk2Var;
                } else {
                    if (i2 != 2) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Mutex mutex3 = hf2Var.f40919s;
                    dk2 dk2Var2 = hf2Var.f40918r;
                    h60.m26901F(obj);
                    r0 = dk2Var2;
                    this = mutex3;
                }
                ((C5545uy) r0.f36891c).m1673L(i63Var);
                ((iw1) this).m27542h(null);
                return i63Var;
                if (!(((C5545uy) r8.f36891c).m1668F() instanceof u91)) {
                    ((iw1) mutex).m27542h(null);
                    return i63Var;
                }
                hf2Var.f40918r = r8;
                hf2Var.f40919s = mutex;
                hf2Var.f40922v = 2;
                if (r8.m25379C(hf2Var) != b40Var) {
                    r0 = r8;
                    this = mutex;
                    ((C5545uy) r0.f36891c).m1673L(i63Var);
                    ((iw1) this).m27542h(null);
                    return i63Var;
                }
                return b40Var;
            } catch (Throwable th) {
                Mutex mutex4 = mutex;
                th = th;
                this = mutex4;
                ((iw1) this).m27542h(null);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: M */
    public synchronized void m25388M(zzaua zzauaVar) {
        try {
            HashMap map = (HashMap) this.f36890b;
            String strM13727d = zzauaVar.m13727d();
            List list = (List) map.remove(strM13727d);
            if (list == null || list.isEmpty()) {
                return;
            }
            if (zzaum.f16594a) {
                zzaum.m13737a("%d waiting requests for cacheKey=%s; resend to network", Integer.valueOf(list.size()), strM13727d);
            }
            zzaua zzauaVar2 = (zzaua) list.remove(0);
            map.put(strM13727d, list);
            synchronized (zzauaVar2.f16571e) {
                zzauaVar2.f16577k = this;
            }
            try {
                ((BlockingQueue) this.f36892d).put(zzauaVar2);
            } catch (InterruptedException e) {
                zzaum.m13738b("Couldn't add request to queue. %s", e.toString());
                Thread.currentThread().interrupt();
                zzatm zzatmVar = (zzatm) this.f36891c;
                zzatmVar.f16547d = true;
                zzatmVar.interrupt();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: N */
    public synchronized boolean m25389N(zzaua zzauaVar) {
        try {
            HashMap map = (HashMap) this.f36890b;
            String strM13727d = zzauaVar.m13727d();
            if (!map.containsKey(strM13727d)) {
                map.put(strM13727d, null);
                synchronized (zzauaVar.f16571e) {
                    zzauaVar.f16577k = this;
                }
                if (zzaum.f16594a) {
                    zzaum.m13738b("new request, sending to network %s", strM13727d);
                }
                return false;
            }
            List arrayList = (List) map.get(strM13727d);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            zzauaVar.m13724a("waiting-for-response");
            arrayList.add(zzauaVar);
            map.put(strM13727d, arrayList);
            if (zzaum.f16594a) {
                zzaum.m13738b("Request for cacheKey=%s is in flight, putting on hold.", strM13727d);
            }
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: z */
    public void m25399z(SQLiteDatabase sQLiteDatabase, C5103jr c5103jr) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        C5669ya.m33637q(c5103jr.f45179e, new DataOutputStream(byteArrayOutputStream));
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        ContentValues contentValues = new ContentValues();
        contentValues.put("id", Integer.valueOf(c5103jr.f45175a));
        contentValues.put(SDKConstants.PARAM_KEY, c5103jr.f45176b);
        contentValues.put("metadata", byteArray);
        String str = (String) this.f36893e;
        str.getClass();
        sQLiteDatabase.replaceOrThrow(str, null, contentValues);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0051  */
    @Override // com.google.android.gms.internal.ads.zzaaz
    /* JADX INFO: renamed from: k */
    public C2576s mo13348k(int i, zzbg zzbgVar, int[] iArr) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        Point point;
        zzbg zzbgVar2 = zzbgVar;
        Point point2 = (Point) this.f36893e;
        int i7 = ((int[]) this.f36892d)[i];
        zzaaw zzaawVar = (zzaaw) this.f36891c;
        int i8 = point2 != null ? point2.x : zzaawVar.f18518e;
        int i9 = point2 != null ? point2.y : zzaawVar.f18519f;
        boolean z = zzaawVar.f18521h;
        if (i8 == Integer.MAX_VALUE || i9 == Integer.MAX_VALUE) {
            i2 = Integer.MAX_VALUE;
        } else {
            int i10 = Integer.MAX_VALUE;
            for (int i11 = 0; i11 < zzbgVar2.f17325a; i11++) {
                zzv zzvVar = zzbgVar2.f17328d[i11];
                int i12 = zzvVar.f26228v;
                if (i12 > 0 && (i4 = zzvVar.f26229w) > 0) {
                    if (!z) {
                        i5 = i9;
                        i6 = i8;
                    } else if ((i12 > i4) != (i8 > i9)) {
                        i6 = i9;
                        i5 = i8;
                    } else {
                        i5 = i9;
                        i6 = i8;
                    }
                    int i13 = i12 * i5;
                    int i14 = i4 * i6;
                    if (i13 >= i14) {
                        String str = zzfq.f23342a;
                        point = new Point(i6, ((i14 + i12) - 1) / i12);
                    } else {
                        String str2 = zzfq.f23342a;
                        point = new Point(((i13 + i4) - 1) / i4, i5);
                    }
                    int i15 = i12 * i4;
                    if (i12 >= ((int) (point.x * 0.98f)) && i4 >= ((int) (point.y * 0.98f)) && i15 < i10) {
                        i10 = i15;
                    }
                }
            }
            i2 = i10;
        }
        wr4 wr4Var = zzgzb.f24601b;
        zzgyy zzgyyVar = new zzgyy(4);
        int i16 = 0;
        while (i16 < zzbgVar2.f17325a) {
            zzv zzvVar2 = zzbgVar2.f17328d[i16];
            int i17 = zzvVar2.f26228v;
            int i18 = (i17 == -1 || (i3 = zzvVar2.f26229w) == -1) ? -1 : i17 * i3;
            zzgyyVar.m33039c(new ux3(i, zzbgVar2, i16, zzaawVar, iArr[i16], (String) this.f36890b, i2 == Integer.MAX_VALUE || (i18 != -1 && i18 <= i2)));
            i16++;
            zzbgVar2 = zzbgVar;
        }
        return zzgyyVar.m16153f();
    }

    @Override // p000.c05
    /* JADX INFO: renamed from: p */
    public void mo1452p(JsonWriter jsonWriter) throws IOException {
        String str = (String) this.f36890b;
        String str2 = (String) this.f36891c;
        Map map = (Map) this.f36892d;
        byte[] bArr = (byte[]) this.f36893e;
        Object obj = zzl.f13917b;
        jsonWriter.name(NativeProtocol.WEB_DIALOG_PARAMS).beginObject();
        jsonWriter.name("firstline").beginObject();
        jsonWriter.name(ShareConstants.MEDIA_URI).value(str);
        jsonWriter.name("verb").value(str2);
        jsonWriter.endObject();
        zzl.m12475d(jsonWriter, map);
        if (bArr != null) {
            jsonWriter.name(SDKConstants.PARAM_A2U_BODY).value(Base64.encodeToString(bArr, 0));
        }
        jsonWriter.endObject();
    }

    @Override // com.google.android.gms.internal.ads.zzbip
    /* JADX INFO: renamed from: n */
    public void mo1569n(zzbiw.zzt.zza zzaVar) {
        zzbiw.zza.zzb zzbVar = (zzbiw.zza.zzb) ((zzbiw.zzt) zzaVar.f25551b).m14276H().m17023x();
        zzbiw.zza.EnumC5828zza enumC5828zza = (zzbiw.zza.EnumC5828zza) this.f36891c;
        zzbVar.m16998k();
        ((zzbiw.zza) zzbVar.f25551b).m14214G(enumC5828zza);
        zzaVar.m16998k();
        ((zzbiw.zzt) zzaVar.f25551b).m14281M((zzbiw.zza) zzbVar.m16999l());
        zzbiw.zzm.zza zzaVar2 = (zzbiw.zzm.zza) ((zzbiw.zzt) zzaVar.f25551b).m14274F().m17023x();
        String str = (String) this.f36890b;
        zzaVar2.m16998k();
        ((zzbiw.zzm) zzaVar2.f25551b).m14271G(str);
        zzbiw.zzar zzarVar = (zzbiw.zzar) this.f36892d;
        zzaVar2.m16998k();
        ((zzbiw.zzm) zzaVar2.f25551b).m14272H(zzarVar);
        zzaVar.m16998k();
        ((zzbiw.zzt) zzaVar.f25551b).m14280L((zzbiw.zzm) zzaVar2.m16999l());
        String str2 = (String) this.f36893e;
        zzaVar.m16998k();
        ((zzbiw.zzt) zzaVar.f25551b).m14275G(str2);
    }

    @Override // p000.InterfaceC5140kr
    /* JADX INFO: renamed from: d */
    public void mo1768d(HashMap map) throws DatabaseIOException {
        try {
            SQLiteDatabase writableDatabase = ((br2) this.f36891c).getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            try {
                m25384I(writableDatabase);
                Iterator it = map.values().iterator();
                while (it.hasNext()) {
                    m25399z(writableDatabase, (C5103jr) it.next());
                }
                writableDatabase.setTransactionSuccessful();
                ((SparseArray) this.f36892d).clear();
            } finally {
                writableDatabase.endTransaction();
            }
        } catch (SQLException e) {
            throw new DatabaseIOException(e);
        }
    }

    @Override // p000.InterfaceC5140kr
    /* JADX INFO: renamed from: f */
    public void mo1770f(C5103jr c5103jr, boolean z) {
        SparseArray sparseArray = (SparseArray) this.f36892d;
        int i = c5103jr.f45175a;
        if (z) {
            sparseArray.delete(i);
        } else {
            sparseArray.put(i, null);
        }
    }

    @Override // p000.InterfaceC5140kr
    /* JADX INFO: renamed from: q */
    public void mo1779q(C5103jr c5103jr) {
        ((SparseArray) this.f36892d).put(c5103jr.f45175a, c5103jr);
    }

    @Override // p000.InterfaceC5140kr
    /* JADX INFO: renamed from: r */
    public boolean mo1780r() throws DatabaseIOException {
        try {
            SQLiteDatabase readableDatabase = ((br2) this.f36891c).getReadableDatabase();
            String str = (String) this.f36890b;
            str.getClass();
            return t83.m32302a(readableDatabase, 1, str) != -1;
        } catch (SQLException e) {
            throw new DatabaseIOException(e);
        }
    }

    @Override // p000.InterfaceC5140kr
    /* JADX INFO: renamed from: s */
    public void mo1781s(HashMap map) throws DatabaseIOException {
        SparseArray sparseArray = (SparseArray) this.f36892d;
        if (sparseArray.size() == 0) {
            return;
        }
        try {
            SQLiteDatabase writableDatabase = ((br2) this.f36891c).getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            for (int i = 0; i < sparseArray.size(); i++) {
                try {
                    C5103jr c5103jr = (C5103jr) sparseArray.valueAt(i);
                    if (c5103jr == null) {
                        int iKeyAt = sparseArray.keyAt(i);
                        String str = (String) this.f36893e;
                        str.getClass();
                        writableDatabase.delete(str, "id = ?", new String[]{Integer.toString(iKeyAt)});
                    } else {
                        m25399z(writableDatabase, c5103jr);
                    }
                } catch (Throwable th) {
                    writableDatabase.endTransaction();
                    throw th;
                }
            }
            writableDatabase.setTransactionSuccessful();
            sparseArray.clear();
            writableDatabase.endTransaction();
        } catch (SQLException e) {
            throw new DatabaseIOException(e);
        }
    }

    @Override // p000.InterfaceC5140kr
    /* JADX INFO: renamed from: t */
    public void mo1782t(long j) {
        String hexString = Long.toHexString(j);
        this.f36890b = hexString;
        this.f36893e = AbstractC5618wx.m33253l("ExoPlayerCacheIndex", hexString);
    }

    @Override // p000.InterfaceC5140kr
    /* JADX INFO: renamed from: w */
    public void mo1785w(HashMap map, SparseArray sparseArray) throws DatabaseIOException {
        br2 br2Var = (br2) this.f36891c;
        s80.m32070n(((SparseArray) this.f36892d).size() == 0);
        try {
            SQLiteDatabase readableDatabase = br2Var.getReadableDatabase();
            String str = (String) this.f36890b;
            str.getClass();
            if (t83.m32302a(readableDatabase, 1, str) != 1) {
                SQLiteDatabase writableDatabase = br2Var.getWritableDatabase();
                writableDatabase.beginTransactionNonExclusive();
                try {
                    m25384I(writableDatabase);
                    writableDatabase.setTransactionSuccessful();
                    writableDatabase.endTransaction();
                } catch (Throwable th) {
                    writableDatabase.endTransaction();
                    throw th;
                }
            }
            SQLiteDatabase readableDatabase2 = br2Var.getReadableDatabase();
            String str2 = (String) this.f36893e;
            str2.getClass();
            Cursor cursorQuery = readableDatabase2.query(str2, f36888g, null, null, null, null, null);
            while (cursorQuery.moveToNext()) {
                try {
                    int i = cursorQuery.getInt(0);
                    String string = cursorQuery.getString(1);
                    string.getClass();
                    map.put(string, new C5103jr(i, string, C5669ya.m33636p(new DataInputStream(new ByteArrayInputStream(cursorQuery.getBlob(2))))));
                    sparseArray.put(i, string);
                } catch (Throwable th2) {
                    if (cursorQuery == null) {
                        throw th2;
                    }
                    try {
                        cursorQuery.close();
                        throw th2;
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                        throw th2;
                    }
                }
            }
            cursorQuery.close();
        } catch (SQLiteException e) {
            map.clear();
            sparseArray.clear();
            throw new DatabaseIOException(e);
        }
    }

    @Override // p000.InterfaceC5140kr
    /* JADX INFO: renamed from: x */
    public void mo1786x() throws DatabaseIOException {
        br2 br2Var = (br2) this.f36891c;
        String str = (String) this.f36890b;
        str.getClass();
        try {
            String strConcat = "ExoPlayerCacheIndex".concat(str);
            SQLiteDatabase writableDatabase = br2Var.getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            try {
                int i = t83.f53081a;
                try {
                    int i2 = p73.f49779a;
                    if (DatabaseUtils.queryNumEntries(writableDatabase, "sqlite_master", "tbl_name = ?", new String[]{"ExoPlayerVersions"}) > 0) {
                        writableDatabase.delete("ExoPlayerVersions", "feature = ? AND instance_uid = ?", new String[]{Integer.toString(1), str});
                    }
                    writableDatabase.execSQL("DROP TABLE IF EXISTS ".concat(strConcat));
                    writableDatabase.setTransactionSuccessful();
                    writableDatabase.endTransaction();
                } catch (SQLException e) {
                    throw new DatabaseIOException(e);
                }
            } catch (Throwable th) {
                writableDatabase.endTransaction();
                throw th;
            }
        } catch (SQLException e2) {
            throw new DatabaseIOException(e2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:199:0x04d9  */
    /* JADX WARN: Code duplicated, block: B:271:0x065d  */
    /* JADX WARN: Code duplicated, block: B:272:0x066b  */
    /* JADX WARN: Code duplicated, block: B:277:0x0683  */
    /* JADX WARN: Code duplicated, block: B:278:0x0696  */
    /* JADX WARN: Code duplicated, block: B:280:0x0699  */
    /* JADX WARN: Code duplicated, block: B:281:0x069b  */
    /* JADX WARN: Code duplicated, block: B:288:0x06d9  */
    /* JADX WARN: Code duplicated, block: B:290:0x06e1  */
    /* JADX WARN: Code duplicated, block: B:292:0x0707  */
    /* JADX WARN: Code duplicated, block: B:38:0x009f  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d3  */
    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: g */
    public void mo225g(Object obj) {
        String str;
        boolean zM15522b;
        Intent uri;
        boolean z;
        boolean z2;
        HashMap map;
        boolean z3;
        Bundle bundleM12535h;
        zzddd zzdddVar;
        int i;
        int i2;
        boolean zM14321a = false;
        switch (this.f36889a) {
            case 20:
                String string = (String) obj;
                zzba zzbaVar = zzba.f13648e;
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17640Gb)).booleanValue()) {
                    ((Map) this.f36891c).put("u", string);
                }
                zzbrg zzbrgVar = (zzbrg) this.f36893e;
                zza zzaVar = (zza) this.f36892d;
                Map map2 = (Map) this.f36891c;
                String str2 = (String) this.f36890b;
                zzbrgVar.getClass();
                zzcly zzclyVar = (zzcly) zzaVar;
                zzflq zzflqVarMo13174M1 = zzclyVar.mo13174M1();
                zzflt zzfltVarMo13196d = zzclyVar.mo13196d();
                if (zzflqVarMo13174M1 == null || zzfltVarMo13196d == null) {
                    str = "";
                    zM15522b = false;
                } else {
                    str = zzfltVarMo13196d.f23172b;
                    zM15522b = zzflqVarMo13174M1.m15522b();
                }
                boolean z4 = (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18232oc)).booleanValue() && map2.containsKey("sc") && ((String) map2.get("sc")).equals("0")) ? false : true;
                boolean z5 = ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18374we)).booleanValue() && map2.containsKey("ig_cl") && ((String) map2.get("ig_cl")).equals("true");
                if ("expand".equalsIgnoreCase(str2)) {
                    if (zzclyVar.mo13201f0()) {
                        int i3 = zze.f14010b;
                        zzo.m12483e("Cannot expand WebView that is already expanded.");
                        return;
                    } else {
                        zzbrgVar.m14384i(false);
                        ((zzcnp) zzaVar).mo13182S(zzbrg.m14377b(map2), "1".equals(map2.get("custom_close")), z4);
                        return;
                    }
                }
                if ("webapp".equalsIgnoreCase(str2)) {
                    zzbrgVar.m14384i(false);
                    boolean z6 = ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17608Ed)).booleanValue() && Objects.equals(map2.get("is_allowed_for_lock_screen"), "1");
                    if (string != null) {
                        ((zzcnp) zzaVar).mo13211k0("1".equals(map2.get("custom_close")), zzbrg.m14377b(map2), string, z4, z6);
                        return;
                    } else {
                        ((zzcnp) zzaVar).mo13217o("1".equals(map2.get("custom_close")), zzbrg.m14377b(map2), (String) map2.get("html"), (String) map2.get("baseurl"), z4);
                        return;
                    }
                }
                if ("chrome_custom_tab".equalsIgnoreCase(str2)) {
                    Context context = zzclyVar.getContext();
                    if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17753N5)).booleanValue()) {
                        zze.m12562i("User opt out chrome custom tab.");
                        zzbrgVar.m14385j(10);
                    } else {
                        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17634G5)).booleanValue()) {
                            String strM32282b = t50.m32282b(context, null, false);
                            if (strM32282b != null && !context.getPackageName().equals(strM32282b)) {
                                zM14321a = true;
                            }
                        } else {
                            zM14321a = zzbks.m14321a(context);
                        }
                        if (zM14321a) {
                            zzbrgVar.m14384i(true);
                            if (TextUtils.isEmpty(string)) {
                                int i4 = zze.f14010b;
                                zzo.m12483e("Cannot open browser with null or empty url");
                                zzbrgVar.m14385j(7);
                                return;
                            }
                            Uri uriM14379d = zzbrg.m14379d(zzbrg.m14378c(zzclyVar.getContext(), zzclyVar.mo13200f(), Uri.parse(string), zzclyVar.mo13176N1(), zzclyVar.mo13151C1(), zzclyVar.mo13179P1()));
                            if (zM15522b && zzbrgVar.f18783e != null && zzbrgVar.m14381f(zzaVar, zzclyVar.getContext(), uriM14379d.toString(), str)) {
                                return;
                            }
                            zzbrgVar.f18787i = new f84(zzbrgVar);
                            zzcnp zzcnpVar = (zzcnp) zzaVar;
                            String string2 = uriM14379d.toString();
                            zzaa zzaaVar = zzbrgVar.f18787i;
                            Bundle bundle = new Bundle();
                            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17736M5)).booleanValue()) {
                                if (map2.containsKey("cct_init_h")) {
                                    try {
                                        bundle.putInt("h", Integer.parseInt((String) map2.get("cct_init_h")));
                                    } catch (NumberFormatException e) {
                                        zze.m12563j();
                                        zzt.f14099C.f14109h.m14664d("OpenGmsgHandler.getChromeCustomTabConfigBundle", e);
                                    }
                                }
                                if (map2.containsKey("cct_bp")) {
                                    try {
                                        bundle.putInt("cbp", Integer.parseInt((String) map2.get("cct_bp")));
                                    } catch (NumberFormatException e2) {
                                        zze.m12563j();
                                        zzt.f14099C.f14109h.m14664d("OpenGmsgHandler.getChromeCustomTabConfigBundle", e2);
                                    }
                                }
                                break;
                            }
                            zzcnpVar.mo13203g0(new zzc(null, string2, null, null, null, null, null, null, new ObjectWrapper(zzaaVar), true, bundle), z4, z5, str);
                            return;
                        }
                        zzbrgVar.m14385j(4);
                    }
                    map2.put("use_first_package", "true");
                    map2.put("use_running_process", "true");
                    zzbrgVar.m14383h(zzaVar, map2, zM15522b, str, z4, z5);
                    return;
                }
                if ("app".equalsIgnoreCase(str2) && "true".equalsIgnoreCase((String) map2.get("system_browser"))) {
                    zzbrgVar.m14383h(zzaVar, map2, zM15522b, str, z4, z5);
                    return;
                }
                boolean z7 = zM15522b;
                String str3 = str;
                if ("open_app".equalsIgnoreCase(str2)) {
                    if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17570C9)).booleanValue()) {
                        zzbrgVar.m14384i(true);
                        String str4 = (String) map2.get("p");
                        if (str4 == null) {
                            int i5 = zze.f14010b;
                            zzo.m12483e("Package name missing from open app action.");
                            return;
                        }
                        if (z7 && zzbrgVar.f18783e != null && zzbrgVar.m14381f(zzaVar, zzclyVar.getContext(), str4, str3)) {
                            return;
                        }
                        PackageManager packageManager = zzclyVar.getContext().getPackageManager();
                        if (packageManager == null) {
                            int i6 = zze.f14010b;
                            zzo.m12483e("Cannot get package manager from open app action.");
                            return;
                        } else {
                            Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage(str4);
                            if (launchIntentForPackage != null) {
                                ((zzcnp) zzaVar).mo13203g0(new zzc(launchIntentForPackage, zzbrgVar.f18787i), z4, z5, str3);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                zzbrgVar.m14384i(true);
                String str5 = (String) map2.get("intent_url");
                if (TextUtils.isEmpty(str5)) {
                    uri = null;
                } else {
                    try {
                        uri = Intent.parseUri(str5, 0);
                    } catch (URISyntaxException unused) {
                        int i7 = zze.f14010b;
                        "Error parsing the url: ".concat(String.valueOf(str5));
                        zzo.m12481c();
                        uri = null;
                    }
                }
                if (uri != null && uri.getData() != null) {
                    Uri data = uri.getData();
                    if (!Uri.EMPTY.equals(data)) {
                        Uri uriM14379d2 = zzbrg.m14379d(zzbrg.m14378c(zzclyVar.getContext(), zzclyVar.mo13200f(), data, zzclyVar.mo13176N1(), zzclyVar.mo13151C1(), zzclyVar.mo13179P1()));
                        if (TextUtils.isEmpty(uri.getType())) {
                            uri.setData(uriM14379d2);
                        } else if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17587D9)).booleanValue()) {
                            uri.setDataAndType(uriM14379d2, uri.getType());
                        } else {
                            uri.setData(uriM14379d2);
                        }
                    }
                }
                zzba zzbaVar2 = zzba.f13648e;
                boolean z8 = ((Boolean) zzbaVar2.f13651c.m14305a(zzbjr.f17944Y9)).booleanValue() && "intent_async".equalsIgnoreCase(str2) && map2.containsKey("event_id");
                if (((Boolean) zzbaVar2.f13651c.m14305a(zzbjr.f17558Be)).booleanValue() && (zzdddVar = zzbrgVar.f18785g) != null) {
                    synchronized (zzdddVar.f20268a) {
                        int i8 = zzdddVar.f20270c.f23086E0;
                        if (i8 <= 0 || zzdddVar.f20276i) {
                            z = true;
                        } else {
                            zzfsv zzfsvVar = zzdddVar.f20275h;
                            long jMo13073a = zzdddVar.f20271d.mo13073a();
                            zzfsvVar.m16998k();
                            ((zzfsw) zzfsvVar.f25551b).m15680H(jMo13073a);
                            z = true;
                            zzdddVar.f20276i = true;
                            zzdddVar.f20273f.schedule(new q74(zzdddVar, 24), i8, TimeUnit.MILLISECONDS);
                        }
                    }
                } else {
                    zzclyVar = zzclyVar;
                    z4 = z4;
                    z5 = z5;
                    z = true;
                }
                if (((Boolean) zzbaVar2.f13651c.m14305a(zzbjr.f17609Ee)).booleanValue() && zzbrgVar.f18786h != null && map2.get("hf") != null && ((String) map2.get("hf")).equals("2") && map2.get("hstp") != null) {
                    try {
                        String str6 = (String) map2.get("hstp");
                        String str7 = (String) map2.get("hsr");
                        String str8 = (String) map2.get("hseqp");
                        boolean zEquals = ((String) map2.getOrDefault("hsat", "false")).equals("true");
                        if (str7 != null && str8 != null) {
                            if (TextUtils.isEmpty(str8)) {
                                bundleM12535h = null;
                            } else {
                                try {
                                    bundleM12535h = zzbp.m12535h(new JSONObject(str8));
                                } catch (JSONException e3) {
                                    int i9 = zze.f14010b;
                                    zzo.m12486h(4);
                                    zzt.f14099C.f14109h.m14664d("OpenGmsgHandler.parseHsdpExtraQueryParams", e3);
                                    bundleM12535h = null;
                                }
                            }
                            Context context2 = ((zzcly) zzaVar).getContext();
                            g84 g84Var = new g84(zzbrgVar, str3);
                            IHsdpDeepLinkServiceWrapper iHsdpDeepLinkServiceWrapperM14946a = zzbrgVar.f18786h.m14946a(context2);
                            if (iHsdpDeepLinkServiceWrapperM14946a != null) {
                                iHsdpDeepLinkServiceWrapperM14946a.open(new ObjectWrapper(context2), str6, str7, bundleM12535h, zEquals, g84Var);
                            }
                            if (z4) {
                                try {
                                    zzba zzbaVar3 = zzba.f13648e;
                                    if (((Boolean) zzbaVar3.f13651c.m14305a(zzbjr.f17626Fe)).booleanValue()) {
                                        ((zzdmj) zzaVar).zzdv();
                                    }
                                    if (((Boolean) zzbaVar3.f13651c.m14305a(zzbjr.f17643Ge)).booleanValue()) {
                                        zzaVar.onAdClicked();
                                        return;
                                    }
                                    return;
                                } catch (Throwable th) {
                                    th = th;
                                    if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17694Je)).booleanValue()) {
                                        zzcbc.m14567e(zzclyVar.getContext()).mo14570a("HsdpServiceUnsampled.invokeOpen", th);
                                    } else {
                                        zzcbc.m14565c(zzclyVar.getContext()).mo14570a("HsdpService.invokeOpen", th);
                                    }
                                    z2 = z;
                                    map = new HashMap();
                                    if (z8) {
                                        h84 h84Var = new h84(zzbrgVar, z2, zzaVar, map, map2);
                                        zzbrgVar = zzbrgVar;
                                        zzaVar = zzaVar;
                                        map2 = map2;
                                        zzbrgVar.f18787i = h84Var;
                                        z3 = false;
                                    } else {
                                        z3 = z2;
                                    }
                                    if (uri != null) {
                                        if (z7) {
                                        }
                                        ((zzcnp) zzaVar).mo13203g0(new zzc(uri, zzbrgVar.f18787i), z3, z5, str3);
                                        return;
                                    }
                                    boolean z9 = z5;
                                    if (!TextUtils.isEmpty(string)) {
                                        string = zzbrg.m14379d(zzbrg.m14378c(zzclyVar.getContext(), zzclyVar.mo13200f(), Uri.parse(string), zzclyVar.mo13176N1(), zzclyVar.mo13151C1(), zzclyVar.mo13179P1())).toString();
                                    }
                                    if (z7) {
                                    }
                                    ((zzcnp) zzaVar).mo13203g0(new zzc((String) map2.get("i"), string, (String) map2.get("m"), (String) map2.get("p"), (String) map2.get("c"), (String) map2.get("f"), (String) map2.get("e"), zzbrgVar.f18787i), z3, z9, str3);
                                    return;
                                }
                            }
                            return;
                        }
                        zze.m12562i("HSDP service parameters missing.");
                    } catch (Throwable th2) {
                        th = th2;
                        z = z4;
                        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17694Je)).booleanValue()) {
                            zzcbc.m14567e(zzclyVar.getContext()).mo14570a("HsdpServiceUnsampled.invokeOpen", th);
                        } else {
                            zzcbc.m14565c(zzclyVar.getContext()).mo14570a("HsdpService.invokeOpen", th);
                        }
                        z2 = z;
                        map = new HashMap();
                        if (z8) {
                            h84 h84Var2 = new h84(zzbrgVar, z2, zzaVar, map, map2);
                            zzbrgVar = zzbrgVar;
                            zzaVar = zzaVar;
                            map2 = map2;
                            zzbrgVar.f18787i = h84Var2;
                            z3 = false;
                        } else {
                            z3 = z2;
                        }
                        if (uri != null) {
                            if (z7) {
                            }
                            ((zzcnp) zzaVar).mo13203g0(new zzc(uri, zzbrgVar.f18787i), z3, z5, str3);
                            return;
                        }
                        boolean z10 = z5;
                        if (!TextUtils.isEmpty(string)) {
                            string = zzbrg.m14379d(zzbrg.m14378c(zzclyVar.getContext(), zzclyVar.mo13200f(), Uri.parse(string), zzclyVar.mo13176N1(), zzclyVar.mo13151C1(), zzclyVar.mo13179P1())).toString();
                        }
                        if (z7) {
                        }
                        ((zzcnp) zzaVar).mo13203g0(new zzc((String) map2.get("i"), string, (String) map2.get("m"), (String) map2.get("p"), (String) map2.get("c"), (String) map2.get("f"), (String) map2.get("e"), zzbrgVar.f18787i), z3, z10, str3);
                        return;
                    }
                }
                z2 = z4;
                map = new HashMap();
                if (z8) {
                    h84 h84Var3 = new h84(zzbrgVar, z2, zzaVar, map, map2);
                    zzbrgVar = zzbrgVar;
                    zzaVar = zzaVar;
                    map2 = map2;
                    zzbrgVar.f18787i = h84Var3;
                    z3 = false;
                } else {
                    z3 = z2;
                }
                if (uri != null) {
                    if (z7 || zzbrgVar.f18783e == null || !zzbrgVar.m14381f(zzaVar, zzclyVar.getContext(), uri.getData().toString(), str3)) {
                        ((zzcnp) zzaVar).mo13203g0(new zzc(uri, zzbrgVar.f18787i), z3, z5, str3);
                        return;
                    } else {
                        if (z8) {
                            map.put((String) map2.get("event_id"), Boolean.TRUE);
                            ((zzbtq) zzaVar).mo13204h("openIntentAsync", map);
                            return;
                        }
                        return;
                    }
                }
                boolean z11 = z5;
                if (!TextUtils.isEmpty(string)) {
                    string = zzbrg.m14379d(zzbrg.m14378c(zzclyVar.getContext(), zzclyVar.mo13200f(), Uri.parse(string), zzclyVar.mo13176N1(), zzclyVar.mo13151C1(), zzclyVar.mo13179P1())).toString();
                }
                if (z7 || zzbrgVar.f18783e == null || !zzbrgVar.m14381f(zzaVar, zzclyVar.getContext(), string, str3)) {
                    ((zzcnp) zzaVar).mo13203g0(new zzc((String) map2.get("i"), string, (String) map2.get("m"), (String) map2.get("p"), (String) map2.get("c"), (String) map2.get("f"), (String) map2.get("e"), zzbrgVar.f18787i), z3, z11, str3);
                    return;
                } else {
                    if (z8) {
                        map.put((String) map2.get("event_id"), Boolean.TRUE);
                        ((zzbtq) zzaVar).mo13204h("openIntentAsync", map);
                        return;
                    }
                    return;
                }
                break;
            case 21:
                ((zzcmj) this.f36893e).m14825h((String) this.f36890b, (Map) obj, (List) this.f36891c);
                return;
            case 22:
            default:
                zzftx zzftxVar = (zzftx) this.f36893e;
                zzfrj zzfrjVar = (zzfrj) this.f36890b;
                com.google.android.gms.ads.internal.util.client.zzt zztVar = (com.google.android.gms.ads.internal.util.client.zzt) obj;
                if (zzfrjVar != null) {
                    zzfrjVar.mo15620s(zztVar == com.google.android.gms.ads.internal.util.client.zzt.f13923a);
                    zzfrt zzfrtVar = (zzfrt) this.f36891c;
                    if (zzfrtVar == null) {
                        zzftxVar.f23507f.m15636b(zzfrjVar.mo15610F1());
                    } else {
                        zzfrtVar.m15626a(zzfrjVar);
                        zzfrtVar.m15633h();
                    }
                }
                zzdgr zzdgrVar = (zzdgr) this.f36892d;
                if (zzdgrVar != null) {
                    String str9 = zzftxVar.f23505d.f13930c;
                    if (TextUtils.isEmpty(str9)) {
                        return;
                    }
                    try {
                        JSONObject jSONObject = new JSONObject(str9);
                        String strOptString = jSONObject.optString("type");
                        String strOptString2 = jSONObject.optString("precision");
                        String strOptString3 = jSONObject.optString("currency");
                        long jOptLong = jSONObject.optLong("value", 0L);
                        int iHashCode = strOptString.hashCode();
                        if (iHashCode != 66934) {
                            if (iHashCode != 66944) {
                                if (iHashCode == 1349395245 && strOptString.equals("ONE_PIXEL")) {
                                    jOptLong /= 1000;
                                    i = 3;
                                } else {
                                    i = 0;
                                }
                            } else if (strOptString.equals("CPM")) {
                                i = 1;
                            } else {
                                i = 0;
                            }
                        } else if (strOptString.equals("CPC")) {
                            i = 2;
                        } else {
                            i = 0;
                        }
                        int iHashCode2 = strOptString2.hashCode();
                        if (iHashCode2 != -2131980260) {
                            if (iHashCode2 != 399232571) {
                                if (iHashCode2 == 1271254246 && strOptString2.equals("PUBLISHER_PROVIDED")) {
                                    i2 = 2;
                                } else {
                                    i2 = 0;
                                }
                            } else if (strOptString2.equals("PRECISE")) {
                                i2 = 3;
                            } else {
                                i2 = 0;
                            }
                        } else if (strOptString2.equals("ESTIMATED")) {
                            i2 = 1;
                        } else {
                            i2 = 0;
                        }
                        com.google.android.gms.ads.internal.client.zzt zztVar2 = new com.google.android.gms.ads.internal.client.zzt(i, jOptLong, i2, strOptString3);
                        if ((com.google.android.gms.ads.nonagon.signalgeneration.zzv.m12763e(zzdgrVar.f20379d.f23208a.f23197a) != 1) && zzdgrVar.f20377b.f23080B0 && zzdgrVar.f20378c.compareAndSet(false, true)) {
                            zzdgrVar.m14979B0(new c54(zztVar2, 15));
                            return;
                        }
                        return;
                    } catch (JSONException e4) {
                        zzt.f14099C.f14109h.m14664d("UrlPinger.pingUrl", e4);
                        return;
                    }
                }
                return;
            case 23:
                ((zzcuo) this.f36893e).f19761e.submit(new o10(22, (zzftx) this.f36891c, (String) obj, (com.google.android.gms.ads.internal.util.client.zzv) this.f36892d));
                return;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: l */
    public void mo230l(Throwable th) {
        switch (this.f36889a) {
            case 20:
                zzt.f14099C.f14109h.m14664d("OpenGmsgHandler.attributionReportingManager", th);
                break;
            case 21:
                int i = zze.f14010b;
                zzo.m12483e("Failed to parse gmsg params for: ".concat(String.valueOf((Uri) this.f36892d)));
                break;
            case 22:
            default:
                zzfrj zzfrjVar = (zzfrj) this.f36890b;
                if (zzfrjVar != null) {
                    zzfrjVar.mo15620s(false);
                    zzfrt zzfrtVar = (zzfrt) this.f36891c;
                    if (zzfrtVar != null) {
                        zzfrtVar.m15626a(zzfrjVar);
                        zzfrtVar.m15633h();
                    } else {
                        ((zzftx) this.f36893e).f23507f.m15636b(zzfrjVar.mo15610F1());
                    }
                    break;
                }
                break;
            case 23:
                ((zzcuo) this.f36893e).f19761e.submit(new vf3(this, th, (zzftx) this.f36891c, (String) this.f36890b, (com.google.android.gms.ads.internal.util.client.zzv) this.f36892d, 3, false));
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:45:0x00ee  */
    @Override // p000.ku2
    /* JADX INFO: renamed from: v */
    public void mo25239v(byte[] bArr, int i, int i2, ju2 ju2Var, e20 e20Var) {
        char c;
        b50 b50Var;
        int i3;
        int i4;
        int iM31944t;
        int i5;
        int i6;
        int iM31947w;
        g22 g22Var = (g22) this.f36892d;
        s12 s12Var = (s12) this.f36890b;
        s12Var.m31921D(i + i2, bArr);
        s12Var.m31923F(i);
        s12 s12Var2 = (s12) this.f36891c;
        char c2 = 255;
        int i7 = 0;
        int i8 = 2;
        if (s12Var.m31925a() > 0 && (s12Var.f52091a[s12Var.f52092b] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 120) {
            if (((Inflater) this.f36893e) == null) {
                this.f36893e = new Inflater();
            }
            Inflater inflater = (Inflater) this.f36893e;
            int i9 = p73.f49779a;
            if (s12Var.m31925a() > 0) {
                if (s12Var2.f52091a.length < s12Var.m31925a()) {
                    s12Var2.m31926b(s12Var.m31925a() * 2);
                }
                if (inflater == null) {
                    inflater = new Inflater();
                }
                Inflater inflater2 = inflater;
                inflater2.setInput(s12Var.f52091a, s12Var.f52092b, s12Var.m31925a());
                int iInflate = 0;
                while (true) {
                    try {
                        byte[] bArr2 = s12Var2.f52091a;
                        iInflate += inflater2.inflate(bArr2, iInflate, bArr2.length - iInflate);
                        if (!inflater2.finished()) {
                            if (!inflater2.needsDictionary() && !inflater2.needsInput()) {
                                byte[] bArr3 = s12Var2.f52091a;
                                if (iInflate == bArr3.length) {
                                    s12Var2.m31926b(bArr3.length * 2);
                                }
                            }
                            inflater2.reset();
                            break;
                        }
                        s12Var2.m31922E(iInflate);
                        inflater2.reset();
                        s12Var.m31921D(s12Var2.f52093c, s12Var2.f52091a);
                        break;
                    } catch (DataFormatException unused) {
                    } catch (Throwable th) {
                        inflater2.reset();
                        throw th;
                    }
                }
            }
        }
        g22Var.f39667c = 0;
        int[] iArr = g22Var.f39665a;
        s12 s12Var3 = (s12) g22Var.f39673i;
        g22Var.f39668d = 0;
        g22Var.f39669e = 0;
        g22Var.f39670f = 0;
        g22Var.f39671g = 0;
        g22Var.f39672h = 0;
        s12Var3.m31920C(0);
        g22Var.f39666b = false;
        ArrayList arrayList = new ArrayList();
        while (s12Var.m31925a() >= 3) {
            int i10 = s12Var.f52093c;
            int iM31944t2 = s12Var.m31944t();
            int iM31950z = s12Var.m31950z();
            int i11 = s12Var.f52092b + iM31950z;
            if (i11 > i10) {
                s12Var.m31923F(i10);
                c = c2;
                i3 = i7;
                b50Var = null;
            } else {
                char c3 = 128;
                if (iM31944t2 != 128) {
                    switch (iM31944t2) {
                        case 20:
                            if (iM31950z % 5 == i8) {
                                s12Var.m31924G(i8);
                                Arrays.fill(iArr, i7);
                                int i12 = iM31950z / 5;
                                int i13 = i7;
                                while (i13 < i12) {
                                    int iM31944t3 = s12Var.m31944t();
                                    double dM31944t = s12Var.m31944t();
                                    double dM31944t2 = s12Var.m31944t() - 128;
                                    double dM31944t3 = s12Var.m31944t() - 128;
                                    iArr[iM31944t3] = (p73.m31049h((int) ((1.402d * dM31944t2) + dM31944t), 0, 255) << 16) | (s12Var.m31944t() << 24) | (p73.m31049h((int) ((dM31944t - (0.34414d * dM31944t3)) - (dM31944t2 * 0.71414d)), 0, 255) << 8) | p73.m31049h((int) ((dM31944t3 * 1.772d) + dM31944t), 0, 255);
                                    c2 = 255;
                                    i13++;
                                    c3 = c3;
                                }
                                c = c2;
                                g22Var.f39666b = true;
                            } else {
                                c = c2;
                            }
                            break;
                        case 21:
                            if (iM31950z >= 4) {
                                s12Var.m31924G(3);
                                int i14 = iM31950z - 4;
                                if (((128 & s12Var.m31944t()) != 0 ? 1 : i7) == 0) {
                                    i5 = s12Var3.f52092b;
                                    i6 = s12Var3.f52093c;
                                    if (i5 < i6 && i14 > 0) {
                                        int iMin = Math.min(i14, i6 - i5);
                                        s12Var.m31929e(i5, iMin, s12Var3.f52091a);
                                        s12Var3.m31923F(i5 + iMin);
                                    }
                                } else if (i14 >= 7 && (iM31947w = s12Var.m31947w()) >= 4) {
                                    g22Var.f39671g = s12Var.m31950z();
                                    g22Var.f39672h = s12Var.m31950z();
                                    s12Var3.m31920C(iM31947w - 4);
                                    i14 = iM31950z - 11;
                                    i5 = s12Var3.f52092b;
                                    i6 = s12Var3.f52093c;
                                    if (i5 < i6) {
                                        int iMin2 = Math.min(i14, i6 - i5);
                                        s12Var.m31929e(i5, iMin2, s12Var3.f52091a);
                                        s12Var3.m31923F(i5 + iMin2);
                                    }
                                }
                            }
                            c = c2;
                            break;
                        case 22:
                            if (iM31950z >= 19) {
                                g22Var.f39667c = s12Var.m31950z();
                                g22Var.f39668d = s12Var.m31950z();
                                s12Var.m31924G(11);
                                g22Var.f39669e = s12Var.m31950z();
                                g22Var.f39670f = s12Var.m31950z();
                            }
                            c = c2;
                            break;
                        default:
                            c = c2;
                            break;
                    }
                    b50Var = null;
                    i3 = 0;
                } else {
                    c = c2;
                    if (g22Var.f39667c == 0 || g22Var.f39668d == 0 || g22Var.f39671g == 0 || g22Var.f39672h == 0 || (i4 = s12Var3.f52093c) == 0 || s12Var3.f52092b != i4 || !g22Var.f39666b) {
                        b50Var = null;
                    } else {
                        s12Var3.m31923F(0);
                        int i15 = g22Var.f39671g * g22Var.f39672h;
                        int[] iArr2 = new int[i15];
                        int i16 = 0;
                        while (i16 < i15) {
                            int iM31944t4 = s12Var3.m31944t();
                            if (iM31944t4 != 0) {
                                iM31944t = i16 + 1;
                                iArr2[i16] = iArr[iM31944t4];
                            } else {
                                int iM31944t5 = s12Var3.m31944t();
                                if (iM31944t5 != 0) {
                                    iM31944t = ((iM31944t5 & 64) == 0 ? iM31944t5 & 63 : ((iM31944t5 & 63) << 8) | s12Var3.m31944t()) + i16;
                                    Arrays.fill(iArr2, i16, iM31944t, (iM31944t5 & 128) == 0 ? iArr[0] : iArr[s12Var3.m31944t()]);
                                }
                            }
                            i16 = iM31944t;
                        }
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr2, g22Var.f39671g, g22Var.f39672h, Bitmap.Config.ARGB_8888);
                        float f = g22Var.f39669e;
                        float f2 = g22Var.f39667c;
                        float f3 = f / f2;
                        float f4 = g22Var.f39670f;
                        float f5 = g22Var.f39668d;
                        b50Var = new b50(null, null, null, bitmapCreateBitmap, f4 / f5, 0, 0, f3, 0, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, g22Var.f39671g / f2, g22Var.f39672h / f5, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f);
                    }
                    i3 = 0;
                    g22Var.f39667c = 0;
                    g22Var.f39668d = 0;
                    g22Var.f39669e = 0;
                    g22Var.f39670f = 0;
                    g22Var.f39671g = 0;
                    g22Var.f39672h = 0;
                    s12Var3.m31920C(0);
                    g22Var.f39666b = false;
                }
                s12Var.m31923F(i11);
            }
            if (b50Var != null) {
                arrayList.add(b50Var);
            }
            c2 = c;
            i7 = i3;
            i8 = 2;
        }
        e20Var.accept(new f50(arrayList, -9223372036854775807L, -9223372036854775807L));
    }

    @Override // p000.vr1
    /* JADX INFO: renamed from: a */
    public void mo25390a(int i, mr1 mr1Var, rq1 rq1Var) {
        if (m25385J(i, mr1Var)) {
            ((fh0) this.f36891c).m26192a(m25386K(rq1Var, mr1Var));
        }
    }

    @Override // p000.InterfaceC5552v4
    /* JADX INFO: renamed from: b */
    public boolean mo25391b(AbstractC5589w4 abstractC5589w4, MenuItem menuItem) {
        return ((ActionMode.Callback) this.f36890b).onActionItemClicked(m25380D(abstractC5589w4), new at1((Context) this.f36891c, (zu2) menuItem));
    }

    @Override // p000.vr1
    /* JADX INFO: renamed from: c */
    public void mo25392c(int i, mr1 mr1Var, xi1 xi1Var, rq1 rq1Var) {
        if (m25385J(i, mr1Var)) {
            ((fh0) this.f36891c).m26196e(xi1Var, m25386K(rq1Var, mr1Var));
        }
    }

    @Override // p000.vr1
    /* JADX INFO: renamed from: e */
    public void mo25393e(int i, mr1 mr1Var, xi1 xi1Var, rq1 rq1Var) {
        if (m25385J(i, mr1Var)) {
            ((fh0) this.f36891c).m26193b(xi1Var, m25386K(rq1Var, mr1Var));
        }
    }

    @Override // p000.vr1
    /* JADX INFO: renamed from: h */
    public void mo25394h(int i, mr1 mr1Var, xi1 xi1Var, rq1 rq1Var) {
        if (m25385J(i, mr1Var)) {
            ((fh0) this.f36891c).m26194c(xi1Var, m25386K(rq1Var, mr1Var));
        }
    }

    @Override // p000.InterfaceC5552v4
    /* JADX INFO: renamed from: i */
    public void mo25395i(AbstractC5589w4 abstractC5589w4) {
        ((ActionMode.Callback) this.f36890b).onDestroyActionMode(m25380D(abstractC5589w4));
    }

    @Override // p000.vr1
    /* JADX INFO: renamed from: j */
    public void mo25396j(int i, mr1 mr1Var, xi1 xi1Var, rq1 rq1Var, IOException iOException, boolean z) {
        if (m25385J(i, mr1Var)) {
            ((fh0) this.f36891c).m26195d(xi1Var, m25386K(rq1Var, mr1Var), iOException, z);
        }
    }

    @Override // p000.InterfaceC5552v4
    /* JADX INFO: renamed from: o */
    public boolean mo25397o(AbstractC5589w4 abstractC5589w4, Menu menu) {
        ActionMode.Callback callback = (ActionMode.Callback) this.f36890b;
        vu2 vu2VarM25380D = m25380D(abstractC5589w4);
        hn2 hn2Var = (hn2) this.f36893e;
        Menu mt1Var = (Menu) hn2Var.get(menu);
        if (mt1Var == null) {
            mt1Var = new mt1((Context) this.f36891c, (ps1) menu);
            hn2Var.put(menu, mt1Var);
        }
        return callback.onCreateActionMode(vu2VarM25380D, mt1Var);
    }

    @Override // p000.InterfaceC5552v4
    /* JADX INFO: renamed from: u */
    public boolean mo25398u(AbstractC5589w4 abstractC5589w4, Menu menu) {
        ActionMode.Callback callback = (ActionMode.Callback) this.f36890b;
        vu2 vu2VarM25380D = m25380D(abstractC5589w4);
        hn2 hn2Var = (hn2) this.f36893e;
        Menu mt1Var = (Menu) hn2Var.get(menu);
        if (mt1Var == null) {
            mt1Var = new mt1((Context) this.f36891c, (ps1) menu);
            hn2Var.put(menu, mt1Var);
        }
        return callback.onPrepareActionMode(vu2VarM25380D, mt1Var);
    }

    @Override // com.google.android.gms.internal.ads.zzfqb
    /* JADX INFO: renamed from: zza */
    public /* synthetic */ void mo34256zza() {
        ((zzesf) this.f36890b).f22212b.mo15354b((zzfmb) this.f36891c, (zzflq) this.f36892d, (zzeng) this.f36893e);
    }

    public dk2(C2575r c2575r, zzddk zzddkVar, Executor executor) {
        this.f36889a = 27;
        this.f36890b = c2575r;
        this.f36891c = zzddkVar;
        this.f36892d = executor;
    }

    public /* synthetic */ dk2(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f36889a = i;
        this.f36890b = obj;
        this.f36891c = obj2;
        this.f36892d = obj3;
        this.f36893e = obj4;
    }

    public /* synthetic */ dk2(Object obj, String str, Object obj2, Object obj3, int i) {
        this.f36889a = i;
        this.f36891c = obj;
        this.f36890b = str;
        this.f36892d = obj2;
        this.f36893e = obj3;
    }

    public dk2(HtmlBasedAdActivity htmlBasedAdActivity, String str, int i) {
        this.f36889a = 17;
        this.f36893e = new Handler();
        this.f36890b = str;
        String str2 = htmlBasedAdActivity.getFilesDir().getAbsolutePath() + "/WebApiManager/htmls/" + String.valueOf(i);
        this.f36891c = str2;
        File file = new File(str2);
        if (file.exists()) {
            return;
        }
        file.mkdirs();
    }

    public dk2(bc4 bc4Var, jc4 jc4Var, Long l, String str) {
        this.f36889a = 22;
        this.f36892d = bc4Var;
        this.f36893e = jc4Var;
        this.f36891c = l;
        this.f36890b = str;
    }

    public dk2(os0 os0Var, ko3 ko3Var, gy1 gy1Var, zl3 zl3Var, pn3 pn3Var) {
        this.f36889a = 15;
        this.f36890b = ko3Var;
        this.f36891c = gy1Var;
        this.f36892d = zl3Var;
        this.f36893e = pn3Var;
    }

    public dk2(zzatm zzatmVar, BlockingQueue blockingQueue, zzatr zzatrVar) {
        this.f36889a = 19;
        this.f36890b = new HashMap();
        this.f36893e = zzatrVar;
        this.f36891c = zzatmVar;
        this.f36892d = blockingQueue;
    }

    public dk2(zzbrg zzbrgVar, Map map, zza zzaVar, String str) {
        this.f36889a = 20;
        this.f36891c = map;
        this.f36892d = zzaVar;
        this.f36890b = str;
        this.f36893e = zzbrgVar;
    }

    public dk2(zzcmj zzcmjVar, List list, String str, Uri uri) {
        this.f36889a = 21;
        this.f36891c = list;
        this.f36890b = str;
        this.f36892d = uri;
        this.f36893e = zzcmjVar;
    }

    public dk2(zzcuo zzcuoVar, zzftx zzftxVar, String str, com.google.android.gms.ads.internal.util.client.zzv zzvVar) {
        this.f36889a = 23;
        this.f36891c = zzftxVar;
        this.f36890b = str;
        this.f36892d = zzvVar;
        Objects.requireNonNull(zzcuoVar);
        this.f36893e = zzcuoVar;
    }

    public dk2(WorkDatabase_Impl workDatabase_Impl) {
        this.f36889a = 14;
        this.f36890b = workDatabase_Impl;
        this.f36891c = new ff0(workDatabase_Impl, 4);
        this.f36892d = new bw2(workDatabase_Impl, 1);
        this.f36893e = new bw2(workDatabase_Impl, 2);
    }

    public dk2(ya3 ya3Var, wa3 wa3Var, v40 v40Var) {
        this.f36889a = 12;
        ya3Var.getClass();
        v40Var.getClass();
        this.f36890b = ya3Var;
        this.f36891c = wa3Var;
        this.f36892d = v40Var;
        this.f36893e = new hy1(11);
    }

    public /* synthetic */ dk2(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.f36889a = i;
        this.f36890b = obj2;
        this.f36891c = obj3;
        this.f36892d = obj4;
        this.f36893e = obj;
    }

    public dk2(int i) {
        this.f36889a = i;
        switch (i) {
            case 5:
                this.f36890b = new a42(10);
                this.f36891c = new hn2(0);
                this.f36892d = new ArrayList();
                this.f36893e = new HashSet();
                break;
            case 6:
            case 8:
            default:
                this.f36890b = null;
                this.f36891c = null;
                this.f36892d = null;
                this.f36893e = new ArrayDeque();
                break;
            case 7:
                this.f36890b = new ArrayList();
                this.f36891c = Executors.newSingleThreadExecutor();
                this.f36892d = Executors.newCachedThreadPool();
                this.f36893e = new h01(this, 24);
                break;
            case 9:
                this.f36890b = new s12();
                this.f36891c = new s12();
                this.f36892d = new g22(1);
                break;
        }
    }

    public dk2(Context context, ActionMode.Callback callback) {
        this.f36889a = 11;
        this.f36891c = context;
        this.f36890b = callback;
        this.f36892d = new ArrayList();
        this.f36893e = new hn2(0);
    }

    public dk2(e00 e00Var, Object obj) {
        this.f36889a = 3;
        this.f36893e = e00Var;
        int i = 0;
        mr1 mr1Var = null;
        this.f36891c = new fh0(e00Var.f36914c.f39047c, i, mr1Var);
        this.f36892d = new fh0(e00Var.f36915d.f39047c, i, mr1Var);
        this.f36890b = obj;
    }

    public dk2(n80 n80Var, List list) {
        this.f36889a = 4;
        this.f36893e = n80Var;
        this.f36890b = new iw1();
        this.f36891c = new C5545uy();
        this.f36892d = AbstractC5220mx.m30142m0(list);
    }

    public dk2(URL url, C4739jj c4739jj, String str, String str2) {
        this.f36889a = 2;
        this.f36891c = url;
        this.f36892d = c4739jj;
        this.f36893e = str;
        this.f36890b = str2;
    }

    public dk2(br2 br2Var) {
        this.f36889a = 1;
        this.f36891c = br2Var;
        this.f36892d = new SparseArray();
    }

    public dk2(l41 l41Var, StringBuilder sb) {
        this.f36889a = 6;
        Class<?> cls = l41Var.getClass();
        this.f36893e = Arrays.asList(cls);
        this.f36892d = C4401dw.m25570b(cls, true);
        this.f36891c = sb;
        this.f36890b = new C5448sc(l41Var);
    }

    public dk2(f13 f13Var, boolean[] zArr) {
        this.f36889a = 10;
        this.f36890b = f13Var;
        this.f36891c = zArr;
        int i = f13Var.f38710a;
        this.f36892d = new boolean[i];
        this.f36893e = new boolean[i];
    }
}
