package p000;

import android.content.Context;
import android.content.Intent;
import android.content.res.AssetFileDescriptor;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Point;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.ParcelFileDescriptor;
import android.os.RemoteException;
import android.os.Trace;
import android.view.MotionEvent;
import androidx.media3.common.C0073b;
import com.applovin.impl.AbstractActivityC0369g0;
import com.applovin.impl.AbstractViewOnClickListenerC0629w2;
import com.applovin.impl.C0434m5;
import com.applovin.impl.C0478n2;
import com.applovin.impl.C0619v2;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.facebook.appevents.codeless.CodelessManager;
import com.facebook.appevents.codeless.ViewIndexingTrigger;
import com.facebook.appevents.internal.FileDownloadTask;
import com.facebook.appevents.p140ml.Model;
import com.facebook.appevents.p140ml.ModelManager;
import com.facebook.internal.FetchedAppSettings;
import com.facebook.internal.PlatformServiceClient;
import com.facebook.login.GetTokenLoginMethodHandler;
import com.facebook.login.LoginClient;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayHandler;
import com.pubmatic.sdk.common.utility.POBImageDownloadManager;
import java.io.File;
import java.io.IOException;
import java.io.UncheckedIOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.p149ne.ibis.ibispaintx.app.jni.AgeVerificationManagerAdapter;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: renamed from: p7 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C5332p7 implements OnCompleteListener, ViewIndexingTrigger.OnShakeListener, InterfaceC5620wz, ji1, ii1, gi1, hi1, xd0, yd0, PlatformServiceClient.CompletedListener, InterfaceC5612wr, FileDownloadTask.Callback, he0, v82, Continuation, nf2, lv2, zy0, POBImageDownloadManager.POBImageDownloadListener, AbstractViewOnClickListenerC0629w2.a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49773a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f49774b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f49775c;

    public /* synthetic */ C5332p7(Object obj, int i, Object obj2) {
        this.f49773a = i;
        this.f49774b = obj;
        this.f49775c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005f  */
    /* JADX WARN: Code duplicated, block: B:21:0x0071  */
    /* JADX WARN: Code duplicated, block: B:26:0x009c A[Catch: all -> 0x0122, TryCatch #1 {all -> 0x0122, blocks: (B:24:0x0096, B:26:0x009c, B:28:0x00ac, B:29:0x00b8), top: B:58:0x0096 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x00ac A[Catch: all -> 0x0122, TryCatch #1 {all -> 0x0122, blocks: (B:24:0x0096, B:26:0x009c, B:28:0x00ac, B:29:0x00b8), top: B:58:0x0096 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:40:0x0104 A[LOOP:4: B:38:0x00fe->B:40:0x0104, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:66:0x0076 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x00b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x00ea A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x00d1 A[SYNTHETIC] */
    @Override // p000.nf2
    public Object apply(Object obj) {
        HashMap map;
        StringBuilder sb;
        int i;
        Cursor cursorQuery;
        ListIterator listIterator;
        C4390dk c4390dk;
        long j;
        C5344pj c5344pjM31541c;
        long j2;
        Set hashSet;
        int i2 = this.f49773a;
        Object obj2 = this.f49775c;
        Object obj3 = this.f49774b;
        switch (i2) {
            case 22:
                pf2 pf2Var = (pf2) obj3;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                pf2Var.getClass();
                sQLiteDatabase.compileStatement((String) obj2).execute();
                Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                while (cursorRawQuery.moveToNext()) {
                    try {
                        pf2Var.m31160g(cursorRawQuery.getInt(0), wj1.MAX_RETRIES_REACHED, cursorRawQuery.getString(1));
                    } catch (Throwable th) {
                        cursorRawQuery.close();
                        throw th;
                    }
                }
                cursorRawQuery.close();
                sQLiteDatabase.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                return null;
            case 23:
                pf2 pf2Var2 = (pf2) obj3;
                C5207mk c5207mk = (C5207mk) obj2;
                SQLiteDatabase sQLiteDatabase2 = (SQLiteDatabase) obj;
                C5418rj c5418rj = pf2Var2.f49946d;
                ArrayList arrayListM31159f = pf2Var2.m31159f(sQLiteDatabase2, c5207mk, c5418rj.f51777b);
                for (z42 z42Var : z42.values()) {
                    if (z42Var != c5207mk.f47356c) {
                        int size = c5418rj.f51777b - arrayListM31159f.size();
                        if (size <= 0) {
                            map = new HashMap();
                            sb = new StringBuilder("event_id IN (");
                            for (i = 0; i < arrayListM31159f.size(); i++) {
                                sb.append(((C4390dk) arrayListM31159f.get(i)).f36877a);
                                if (i < arrayListM31159f.size() - 1) {
                                    sb.append(',');
                                }
                            }
                            sb.append(')');
                            cursorQuery = sQLiteDatabase2.query("event_metadata", new String[]{"event_id", "name", "value"}, sb.toString(), null, null, null, null);
                            while (cursorQuery.moveToNext()) {
                                try {
                                    j2 = cursorQuery.getLong(0);
                                    hashSet = (Set) map.get(Long.valueOf(j2));
                                    if (hashSet == null) {
                                        hashSet = new HashSet();
                                        map.put(Long.valueOf(j2), hashSet);
                                    }
                                    hashSet.add(new of2(cursorQuery.getString(1), cursorQuery.getString(2)));
                                } catch (Throwable th2) {
                                    cursorQuery.close();
                                    throw th2;
                                }
                            }
                            cursorQuery.close();
                            listIterator = arrayListM31159f.listIterator();
                            while (listIterator.hasNext()) {
                                c4390dk = (C4390dk) listIterator.next();
                                j = c4390dk.f36877a;
                                if (!map.containsKey(Long.valueOf(j))) {
                                    c5344pjM31541c = c4390dk.f36879c.m31541c();
                                    for (of2 of2Var : (Set) map.get(Long.valueOf(j))) {
                                        c5344pjM31541c.m31178d(of2Var.f49112a, of2Var.f49113b);
                                    }
                                    listIterator.set(new C4390dk(j, c4390dk.f36878b, c5344pjM31541c.m31179e()));
                                }
                            }
                            return arrayListM31159f;
                        }
                        arrayListM31159f.addAll(pf2Var2.m31159f(sQLiteDatabase2, c5207mk.m30029b(z42Var), size));
                    }
                }
                map = new HashMap();
                sb = new StringBuilder("event_id IN (");
                while (i < arrayListM31159f.size()) {
                    sb.append(((C4390dk) arrayListM31159f.get(i)).f36877a);
                    if (i < arrayListM31159f.size() - 1) {
                        sb.append(',');
                    }
                }
                sb.append(')');
                cursorQuery = sQLiteDatabase2.query("event_metadata", new String[]{"event_id", "name", "value"}, sb.toString(), null, null, null, null);
                while (cursorQuery.moveToNext()) {
                    j2 = cursorQuery.getLong(0);
                    hashSet = (Set) map.get(Long.valueOf(j2));
                    if (hashSet == null) {
                        hashSet = new HashSet();
                        map.put(Long.valueOf(j2), hashSet);
                    }
                    hashSet.add(new of2(cursorQuery.getString(1), cursorQuery.getString(2)));
                }
                cursorQuery.close();
                listIterator = arrayListM31159f.listIterator();
                while (listIterator.hasNext()) {
                    c4390dk = (C4390dk) listIterator.next();
                    j = c4390dk.f36877a;
                    if (!map.containsKey(Long.valueOf(j))) {
                        c5344pjM31541c = c4390dk.f36879c.m31541c();
                        while (r5.hasNext()) {
                            c5344pjM31541c.m31178d(of2Var.f49112a, of2Var.f49113b);
                        }
                        listIterator.set(new C4390dk(j, c4390dk.f36878b, c5344pjM31541c.m31179e()));
                    }
                }
                return arrayListM31159f;
            default:
                return ((AbstractC0556b) obj3).m5579a((MotionEvent) obj2, (C0434m5) obj);
        }
    }

    @Override // com.facebook.internal.PlatformServiceClient.CompletedListener
    public void completed(Bundle bundle) {
        GetTokenLoginMethodHandler.tryAuthorize$lambda$1((GetTokenLoginMethodHandler) this.f49774b, (LoginClient.Request) this.f49775c, bundle);
    }

    @Override // p000.lv2
    public Object execute() {
        int i = this.f49773a;
        Object obj = this.f49775c;
        C5379qh c5379qh = (C5379qh) this.f49774b;
        switch (i) {
            case 24:
                ArrayList arrayList = (ArrayList) obj;
                pf2 pf2Var = (pf2) c5379qh.f50851c;
                pf2Var.getClass();
                if (arrayList.iterator().hasNext()) {
                    pf2Var.m31156a().compileStatement("DELETE FROM events WHERE _id in ".concat(pf2.m31154j(arrayList))).execute();
                }
                break;
            default:
                for (Map.Entry entry : ((HashMap) obj).entrySet()) {
                    ((pf2) c5379qh.f50857i).m31160g(((Integer) entry.getValue()).intValue(), wj1.INVALID_PAYLOD, (String) entry.getKey());
                }
                break;
        }
        return null;
    }

    @Override // p000.gi1, p000.hi1
    public void invoke(Object obj) {
        int i = this.f49773a;
        Object obj2 = this.f49775c;
        Object obj3 = this.f49774b;
        switch (i) {
            case 5:
                C5333p8 c5333p8 = (C5333p8) obj3;
                qq1 qq1Var = (qq1) obj2;
                wq1 wq1Var = (wq1) ((InterfaceC5407r8) obj);
                wq1Var.getClass();
                lr1 lr1Var = c5333p8.f49799d;
                if (lr1Var != null) {
                    nv0 nv0Var = qq1Var.f51078b;
                    nv0Var.getClass();
                    lr1Var.getClass();
                    gf0 gf0Var = new gf0(nv0Var, 23, wq1Var.f55855b.m31481b(c5333p8.f49797b, lr1Var));
                    int i2 = qq1Var.f51077a;
                    if (i2 != 0) {
                        if (i2 == 1) {
                            wq1Var.f55869p = gf0Var;
                            break;
                        } else if (i2 != 2) {
                            if (i2 == 3) {
                                wq1Var.f55870q = gf0Var;
                                break;
                            }
                        }
                    }
                    wq1Var.f55868o = gf0Var;
                    break;
                }
                break;
            default:
                C5370q8 c5370q8 = (C5370q8) obj3;
                rq1 rq1Var = (rq1) obj2;
                xq1 xq1Var = (xq1) ((InterfaceC5444s8) obj);
                xq1Var.getClass();
                mr1 mr1Var = c5370q8.f50617d;
                if (mr1Var != null) {
                    C0073b c0073b = rq1Var.f51916b;
                    c0073b.getClass();
                    mr1Var.getClass();
                    gf0 gf0Var2 = new gf0(c0073b, 24, xq1Var.f56735b.m31813c(c5370q8.f50615b, mr1Var));
                    int i3 = rq1Var.f51915a;
                    if (i3 != 0) {
                        if (i3 == 1) {
                            xq1Var.f56749p = gf0Var2;
                            break;
                        } else if (i3 != 2) {
                            if (i3 == 3) {
                                xq1Var.f56750q = gf0Var2;
                                break;
                            }
                        }
                    }
                    xq1Var.f56748o = gf0Var2;
                    break;
                }
                break;
        }
    }

    @Override // p000.v82
    /* JADX INFO: renamed from: d */
    public void mo25696d(C4503gn c4503gn, List list) {
        int i = this.f49773a;
        Object obj = this.f49775c;
        Object obj2 = this.f49774b;
        switch (i) {
            case 19:
                ApplicationUtil.runOnMainThread(new vc0((C5096b) obj2, c4503gn, (String) obj, list, 11));
                break;
            default:
                ApplicationUtil.runOnMainThread(new vc0((C5096b) obj2, c4503gn, (HashSet) obj, list, 9));
                break;
        }
    }

    @Override // p000.he0
    /* JADX INFO: renamed from: g */
    public void mo26271g(k72 k72Var) {
        ((he0) this.f49774b).mo26271g(k72Var);
        ((he0) this.f49775c).mo26271g(k72Var);
    }

    @Override // p000.ji1
    /* JADX INFO: renamed from: a */
    public void mo26476a(Object obj, lt0 lt0Var) {
        xq1 xq1Var = (xq1) ((InterfaceC5444s8) obj);
        xq1Var.m33528d((i32) this.f49775c, new C4528hb(lt0Var, ((p90) this.f49774b).f49825e));
    }

    @Override // p000.ii1
    /* JADX INFO: renamed from: h */
    public void mo26477h(Object obj, kt0 kt0Var) {
        wq1 wq1Var = (wq1) ((InterfaceC5407r8) obj);
        wq1Var.m33214d((h32) this.f49775c, new C4528hb(kt0Var, ((o90) this.f49774b).f48918e));
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0066  */
    @Override // p000.yd0
    /* JADX INFO: renamed from: c */
    public dc2 mo27009c(int i, d13 d13Var, int[] iArr) {
        int i2;
        int i3;
        int i4;
        int i5;
        d13 d13Var2 = d13Var;
        Object obj = this.f49775c;
        rd0 rd0Var = (rd0) this.f49774b;
        switch (this.f49773a) {
            case 8:
                int i6 = ((int[]) obj)[i];
                int i7 = rd0Var.f53615e;
                int i8 = rd0Var.f53616f;
                boolean z = rd0Var.f53617g;
                if (i7 == Integer.MAX_VALUE || i8 == Integer.MAX_VALUE) {
                    i2 = Integer.MAX_VALUE;
                } else {
                    int i9 = Integer.MAX_VALUE;
                    for (int i10 = 0; i10 < d13Var2.f36514a; i10++) {
                        C0073b c0073b = d13Var2.f36517d[i10];
                        int i11 = c0073b.f1122s;
                        int i12 = c0073b.f1123t;
                        if (i11 > 0 && i12 > 0) {
                            if (!z) {
                                i4 = i7;
                                i5 = i8;
                            } else if ((i11 > i12) != (i7 > i8)) {
                                i5 = i7;
                                i4 = i8;
                            } else {
                                i4 = i7;
                                i5 = i8;
                            }
                            int i13 = i11 * i5;
                            int i14 = i12 * i4;
                            Point point = i13 >= i14 ? new Point(i4, p73.m31046e(i14, i11)) : new Point(p73.m31046e(i13, i12), i5);
                            int i15 = c0073b.f1122s;
                            int i16 = i15 * i12;
                            if (i15 >= ((int) (point.x * 0.98f)) && i12 >= ((int) (point.y * 0.98f)) && i16 < i9) {
                                i9 = i16;
                            }
                        }
                    }
                    i2 = i9;
                }
                n71 n71VarM32017s = s71.m32017s();
                int i17 = 0;
                while (i17 < d13Var2.f36514a) {
                    C0073b c0073b2 = d13Var2.f36517d[i17];
                    int i18 = c0073b2.f1122s;
                    int i19 = (i18 == -1 || (i3 = c0073b2.f1123t) == -1) ? -1 : i18 * i3;
                    n71VarM32017s.m27923a(new ce0(i, d13Var2, i17, rd0Var, iArr[i17], i6, i2 == Integer.MAX_VALUE || (i19 != -1 && i19 <= i2)));
                    i17++;
                    d13Var2 = d13Var;
                }
                return n71VarM32017s.m30234g();
            default:
                String str = (String) obj;
                n71 n71VarM32017s2 = s71.m32017s();
                for (int i20 = 0; i20 < d13Var2.f36514a; i20++) {
                    n71VarM32017s2.m27923a(new wd0(i, d13Var2, i20, rd0Var, iArr[i20], str));
                }
                return n71VarM32017s2.m30234g();
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00df A[Catch: all -> 0x00e9, TryCatch #3 {all -> 0x00e9, blocks: (B:28:0x00bb, B:29:0x00c6, B:35:0x00d2, B:40:0x00d8, B:42:0x00df, B:44:0x00e8, B:43:0x00e2, B:47:0x00ec), top: B:88:0x00bb, outer: #5, inners: #13, #11 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00e2 A[Catch: all -> 0x00e9, TryCatch #3 {all -> 0x00e9, blocks: (B:28:0x00bb, B:29:0x00c6, B:35:0x00d2, B:40:0x00d8, B:42:0x00df, B:44:0x00e8, B:43:0x00e2, B:47:0x00ec), top: B:88:0x00bb, outer: #5, inners: #13, #11 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0147  */
    /* JADX WARN: Code duplicated, block: B:80:0x014a  */
    @Override // p000.InterfaceC5612wr
    /* JADX INFO: renamed from: b */
    public Object mo31025b(C5575vr c5575vr) {
        Throwable th;
        Throwable th2;
        switch (this.f49773a) {
            case 13:
                C4413e7 c4413e7 = (C4413e7) this.f49774b;
                try {
                    ((k51) ((m51) c4413e7.f37916d)).m29369N((String) this.f49775c, new bc1(c4413e7, c5575vr));
                    synchronized (c4413e7.f37915c) {
                        try {
                            ((Set) c4413e7.f37917e).add(c5575vr);
                        } catch (Throwable th3) {
                            throw th3;
                        }
                        break;
                    }
                    return "evaluateJavascript Future";
                } catch (DeadObjectException unused) {
                    c5575vr.m33038b(c4413e7.m25650D().m25887a());
                    return "evaluateJavascript Future";
                } catch (RemoteException e) {
                    e = e;
                    th = e;
                    c4413e7.m25650D();
                    if (th instanceof RuntimeException) {
                        throw ((RuntimeException) th);
                    }
                    throw new RuntimeException(th);
                } catch (RuntimeException e2) {
                    e = e2;
                    th = e;
                    c4413e7.m25650D();
                    if (th instanceof RuntimeException) {
                        throw ((RuntimeException) th);
                    }
                    throw new RuntimeException(th);
                }
            case 14:
                C4413e7 c4413e8 = (C4413e7) this.f49774b;
                byte[] bArr = (byte[]) this.f49775c;
                cc1 cc1Var = new cc1(c4413e8, c5575vr);
                try {
                    ExecutorService executorService = ((lc1) c4413e8.f37914b).f46429c.f49893h;
                    ParcelFileDescriptor[] parcelFileDescriptorArrCreatePipe = ParcelFileDescriptor.createPipe();
                    ParcelFileDescriptor parcelFileDescriptor = parcelFileDescriptorArrCreatePipe[0];
                    ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream = new ParcelFileDescriptor.AutoCloseOutputStream(parcelFileDescriptorArrCreatePipe[1]);
                    try {
                        executorService.execute(new uw2(bArr, 2, autoCloseOutputStream));
                        AssetFileDescriptor assetFileDescriptor = new AssetFileDescriptor(parcelFileDescriptor, 0L, bArr.length);
                        try {
                            try {
                                ((k51) ((m51) c4413e8.f37916d)).m29370P(assetFileDescriptor, cc1Var);
                                synchronized (c4413e8.f37915c) {
                                    try {
                                        ((Set) c4413e8.f37917e).add(c5575vr);
                                    } catch (Throwable th4) {
                                        throw th4;
                                    }
                                    break;
                                }
                            } catch (Throwable th5) {
                                try {
                                    assetFileDescriptor.close();
                                    throw th5;
                                } catch (Throwable th6) {
                                    th5.addSuppressed(th6);
                                    throw th5;
                                }
                            }
                        } catch (DeadObjectException unused2) {
                            c5575vr.m33038b(c4413e8.m25650D().m25887a());
                        } catch (RemoteException e3) {
                            e = e3;
                            th2 = e;
                            c4413e8.m25650D();
                            if (th2 instanceof RuntimeException) {
                                throw ((RuntimeException) th2);
                            }
                            throw new RuntimeException(th2);
                        } catch (RuntimeException e4) {
                            e = e4;
                            th2 = e;
                            c4413e8.m25650D();
                            if (th2 instanceof RuntimeException) {
                                throw ((RuntimeException) th2);
                            }
                            throw new RuntimeException(th2);
                        }
                        assetFileDescriptor.close();
                        return "evaluateJavascript Future";
                    } catch (RejectedExecutionException e5) {
                        try {
                            autoCloseOutputStream.close();
                            throw e5;
                        } catch (IOException unused3) {
                            throw e5;
                        }
                    }
                } catch (IOException e6) {
                    throw new UncheckedIOException(e6);
                }
            default:
                Context context = (Context) this.f49774b;
                Intent intent = (Intent) this.f49775c;
                oc1 oc1Var = new oc1(context, c5575vr);
                AtomicBoolean atomicBoolean = pc1.f49885j;
                if (!atomicBoolean.compareAndSet(true, false)) {
                    c5575vr.m33038b(new IllegalStateException("Binding to already bound service"));
                    return "JavaScriptSandbox Future";
                }
                try {
                    if (!context.bindService(intent, oc1Var, -2147483647)) {
                        context.unbindService(oc1Var);
                        atomicBoolean.set(true);
                        c5575vr.m33038b(new RuntimeException("bindService() returned false " + intent));
                        return "JavaScriptSandbox Future";
                    }
                    Executor executorM32916f = Build.VERSION.SDK_INT >= 28 ? AbstractC5557v9.m32916f(context) : new um0(new Handler(context.getMainLooper()), 0);
                    as0 as0Var = new as0(context, 10, oc1Var);
                    ld2 ld2Var = c5575vr.f55056c;
                    if (ld2Var == null) {
                        return "JavaScriptSandbox Future";
                    }
                    ld2Var.mo14676a(as0Var, executorM32916f);
                    return "JavaScriptSandbox Future";
                } catch (SecurityException e7) {
                    context.unbindService(oc1Var);
                    atomicBoolean.set(true);
                    c5575vr.m33038b(e7);
                    return "JavaScriptSandbox Future";
                }
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0066  */
    @Override // p000.xd0
    /* JADX INFO: renamed from: e */
    public dc2 mo31026e(int i, c13 c13Var, int[] iArr) {
        int i2;
        int i3;
        int i4;
        int i5;
        c13 c13Var2 = c13Var;
        Object obj = this.f49775c;
        qd0 qd0Var = (qd0) this.f49774b;
        switch (this.f49773a) {
            case 7:
                int i6 = ((int[]) obj)[i];
                int i7 = qd0Var.f52883i;
                int i8 = qd0Var.f52884j;
                boolean z = qd0Var.f52885k;
                if (i7 == Integer.MAX_VALUE || i8 == Integer.MAX_VALUE) {
                    i2 = Integer.MAX_VALUE;
                } else {
                    int i9 = Integer.MAX_VALUE;
                    for (int i10 = 0; i10 < c13Var2.f2754a; i10++) {
                        nv0 nv0Var = c13Var2.f2757d[i10];
                        int i11 = nv0Var.f48538q;
                        int i12 = nv0Var.f48539r;
                        if (i11 > 0 && i12 > 0) {
                            if (!z) {
                                i4 = i7;
                                i5 = i8;
                            } else if ((i11 > i12) != (i7 > i8)) {
                                i5 = i7;
                                i4 = i8;
                            } else {
                                i4 = i7;
                                i5 = i8;
                            }
                            int i13 = i11 * i5;
                            int i14 = i12 * i4;
                            Point point = i13 >= i14 ? new Point(i4, n73.m30242e(i14, i11)) : new Point(n73.m30242e(i13, i12), i5);
                            int i15 = nv0Var.f48538q;
                            int i16 = i15 * i12;
                            if (i15 >= ((int) (point.x * 0.98f)) && i12 >= ((int) (point.y * 0.98f)) && i16 < i9) {
                                i9 = i16;
                            }
                        }
                    }
                    i2 = i9;
                }
                n71 n71VarM32017s = s71.m32017s();
                int i17 = 0;
                while (i17 < c13Var2.f2754a) {
                    nv0 nv0Var2 = c13Var2.f2757d[i17];
                    int i18 = nv0Var2.f48538q;
                    int i19 = (i18 == -1 || (i3 = nv0Var2.f48539r) == -1) ? -1 : i18 * i3;
                    n71VarM32017s.m27923a(new be0(i, c13Var2, i17, qd0Var, iArr[i17], i6, i2 == Integer.MAX_VALUE || (i19 != -1 && i19 <= i2)));
                    i17++;
                    c13Var2 = c13Var;
                }
                return n71VarM32017s.m30234g();
            default:
                String str = (String) obj;
                n71 n71VarM32017s2 = s71.m32017s();
                for (int i20 = 0; i20 < c13Var2.f2754a; i20++) {
                    n71VarM32017s2.m27923a(new vd0(i, c13Var2, i20, qd0Var, iArr[i20], str));
                }
                return n71VarM32017s2.m30234g();
        }
    }

    @Override // p000.InterfaceC5620wz
    /* JADX INFO: renamed from: f */
    public Object mo57f(C5669ya c5669ya) {
        int i = this.f49773a;
        Object obj = this.f49775c;
        String str = (String) this.f49774b;
        switch (i) {
            case 2:
                C4368cz c4368cz = (C4368cz) obj;
                try {
                    Trace.beginSection(str);
                    return c4368cz.f36469f.mo57f(c5669ya);
                } finally {
                    Trace.endSection();
                }
            default:
                return new C5678yj(str, ((wf1) obj).mo26590b((Context) c5669ya.mo32442e(Context.class)));
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        int i = this.f49773a;
        Object obj = this.f49775c;
        Object obj2 = this.f49774b;
        switch (i) {
            case 0:
                AgeVerificationManagerAdapter ageVerificationManagerAdapter = (AgeVerificationManagerAdapter) obj2;
                y22 y22Var = (y22) obj;
                int i2 = AgeVerificationManagerAdapter.f44632b;
                if (!task.isSuccessful()) {
                    task.getException();
                    ageVerificationManagerAdapter.m29097b();
                } else {
                    Integer num = ((l35) task.getResult()).f46247a;
                    if (num == null || num.intValue() == 0) {
                        ageVerificationManagerAdapter.m29097b();
                    } else if (num.intValue() == 3) {
                        ageVerificationManagerAdapter.m29098c(2, -1, 0, 0);
                    } else {
                        int i3 = 1;
                        if (num.intValue() != 1) {
                            ageVerificationManagerAdapter.m29098c(0, -1, 0, 0);
                        } else {
                            try {
                                y22Var.m33575h(new uz4(18)).addOnCompleteListener(new C5554v6(ageVerificationManagerAdapter, i3));
                            } catch (LinkageError | RuntimeException unused) {
                                ageVerificationManagerAdapter.m29097b();
                                return;
                            }
                        }
                    }
                }
                break;
            default:
                ((FirebaseMessagingService) obj2).m19990a((Intent) obj);
                break;
        }
    }

    @Override // com.facebook.appevents.codeless.ViewIndexingTrigger.OnShakeListener
    public void onShake() {
        CodelessManager.onActivityResumed$lambda$0((FetchedAppSettings) this.f49774b, (String) this.f49775c);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        i42 i42Var = (i42) this.f49774b;
        String str = (String) this.f49775c;
        synchronized (i42Var) {
            ((C5709zd) i42Var.f41496c).remove(str);
        }
        return task;
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2.a
    /* JADX INFO: renamed from: a */
    public void mo3373a(C0478n2 c0478n2, C0619v2 c0619v2) {
        ((AbstractActivityC0369g0) this.f49774b).m3642a((List) this.f49775c, c0478n2, c0619v2);
    }

    @Override // com.pubmatic.sdk.common.utility.POBImageDownloadManager.POBImageDownloadListener
    public void onComplete(Map map) {
        POBCTAOverlayHandler.m24023a((String) this.f49774b, (POBCTAOverlayHandler) this.f49775c, map);
    }

    @Override // com.facebook.appevents.internal.FileDownloadTask.Callback
    public void onComplete(File file) {
        ModelManager.TaskHandler.Companion.execute$lambda$1$lambda$0((ModelManager.TaskHandler) this.f49774b, (Model) this.f49775c, file);
    }
}
