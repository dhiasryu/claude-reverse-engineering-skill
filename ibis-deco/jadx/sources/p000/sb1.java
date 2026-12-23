package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.media.AudioTrack;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.Menu;
import android.view.MotionEvent;
import android.view.Window;
import android.view.animation.AnimationUtils;
import android.view.inputmethod.InputMethodManager;
import androidx.appcompat.widget.SearchView$SearchAutoComplete;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.AbstractC0067t;
import androidx.fragment.app.C0053f;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC0054g;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import androidx.work.ListenableWorker;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import com.facebook.login.LoginBehavior;
import com.facebook.login.LoginManager;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import jp.maio.sdk.android.AdFullscreenActivity;
import jp.maio.sdk.android.C4970c;
import jp.p149ne.ibis.ibispaintx.app.advertisement.InterstitialAdManager;
import jp.p149ne.ibis.ibispaintx.app.network.BrowserActivity;

/* JADX INFO: loaded from: classes.dex */
public final class sb1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52308a;

    /* JADX INFO: renamed from: b */
    public final Object f52309b;

    public /* synthetic */ sb1(Object obj, int i) {
        this.f52308a = i;
        this.f52309b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:123:0x01eb A[Catch: Exception -> 0x0004, TryCatch #1 {Exception -> 0x0004, blocks: (B:12:0x0022, B:14:0x0026, B:17:0x002d, B:18:0x0034, B:20:0x0038, B:22:0x003c, B:25:0x0044, B:27:0x004a, B:29:0x004e, B:30:0x005a, B:187:0x0319, B:33:0x0064, B:35:0x006b, B:37:0x0074, B:39:0x007f, B:40:0x0082, B:60:0x00d8, B:41:0x0088, B:36:0x0072, B:44:0x0092, B:46:0x0096, B:48:0x009f, B:50:0x00a3, B:142:0x026b, B:47:0x009d, B:53:0x00bc, B:55:0x00c0, B:57:0x00c9, B:59:0x00d4, B:61:0x00dc, B:56:0x00c7, B:64:0x00e9, B:66:0x00ed, B:68:0x014c, B:76:0x015d, B:78:0x0163, B:81:0x016a, B:84:0x0171, B:86:0x0176, B:88:0x0180, B:93:0x018c, B:102:0x01a3, B:112:0x01c4, B:114:0x01c8, B:116:0x01d1, B:118:0x01db, B:120:0x01df, B:122:0x01e5, B:124:0x01f3, B:126:0x01fe, B:128:0x0204, B:130:0x020b, B:132:0x0211, B:137:0x022a, B:138:0x022c, B:133:0x0216, B:135:0x0222, B:129:0x0208, B:123:0x01eb, B:117:0x01d6, B:108:0x01b1, B:70:0x0151, B:72:0x0155, B:74:0x0159, B:139:0x0236, B:141:0x023f, B:144:0x0283, B:146:0x0289, B:148:0x0293, B:154:0x02a0, B:155:0x02a9, B:150:0x0298, B:152:0x029c, B:156:0x02ac, B:158:0x02b2, B:160:0x02bc, B:166:0x02c9, B:162:0x02c1, B:164:0x02c5, B:168:0x02d5, B:170:0x02df, B:176:0x02ec, B:172:0x02e4, B:174:0x02e8, B:178:0x02f8, B:180:0x0302, B:186:0x030f, B:182:0x0307, B:184:0x030b, B:24:0x0040, B:193:0x0340), top: B:201:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:129:0x0208 A[Catch: Exception -> 0x0004, TryCatch #1 {Exception -> 0x0004, blocks: (B:12:0x0022, B:14:0x0026, B:17:0x002d, B:18:0x0034, B:20:0x0038, B:22:0x003c, B:25:0x0044, B:27:0x004a, B:29:0x004e, B:30:0x005a, B:187:0x0319, B:33:0x0064, B:35:0x006b, B:37:0x0074, B:39:0x007f, B:40:0x0082, B:60:0x00d8, B:41:0x0088, B:36:0x0072, B:44:0x0092, B:46:0x0096, B:48:0x009f, B:50:0x00a3, B:142:0x026b, B:47:0x009d, B:53:0x00bc, B:55:0x00c0, B:57:0x00c9, B:59:0x00d4, B:61:0x00dc, B:56:0x00c7, B:64:0x00e9, B:66:0x00ed, B:68:0x014c, B:76:0x015d, B:78:0x0163, B:81:0x016a, B:84:0x0171, B:86:0x0176, B:88:0x0180, B:93:0x018c, B:102:0x01a3, B:112:0x01c4, B:114:0x01c8, B:116:0x01d1, B:118:0x01db, B:120:0x01df, B:122:0x01e5, B:124:0x01f3, B:126:0x01fe, B:128:0x0204, B:130:0x020b, B:132:0x0211, B:137:0x022a, B:138:0x022c, B:133:0x0216, B:135:0x0222, B:129:0x0208, B:123:0x01eb, B:117:0x01d6, B:108:0x01b1, B:70:0x0151, B:72:0x0155, B:74:0x0159, B:139:0x0236, B:141:0x023f, B:144:0x0283, B:146:0x0289, B:148:0x0293, B:154:0x02a0, B:155:0x02a9, B:150:0x0298, B:152:0x029c, B:156:0x02ac, B:158:0x02b2, B:160:0x02bc, B:166:0x02c9, B:162:0x02c1, B:164:0x02c5, B:168:0x02d5, B:170:0x02df, B:176:0x02ec, B:172:0x02e4, B:174:0x02e8, B:178:0x02f8, B:180:0x0302, B:186:0x030f, B:182:0x0307, B:184:0x030b, B:24:0x0040, B:193:0x0340), top: B:201:0x0018 }] */
    /* JADX INFO: renamed from: b */
    private final void m32086b() {
        int i;
        int i2;
        boolean z;
        float f;
        float f2;
        AudioTrack audioTrack;
        cp2 cp2Var = (cp2) this.f52309b;
        while (cp2Var.f36264f && !Thread.currentThread().isInterrupted()) {
            try {
                if (!cp2Var.f36298z) {
                    cp2Var.m25117d(5);
                    cp2Var.m25115a();
                    cp2Var.m25128p();
                    cp2Var.f36266g = 0;
                    cp2Var.f36268h = 0.0f;
                    cp2Var.f36280n = false;
                    cp2Var.f36274k = false;
                    cp2Var.f36290s = true;
                    Thread.sleep(50L);
                } else if (cp2Var.f36290s) {
                    Context context = cp2Var.f36254a;
                    if (cp2Var.f36266g == 0 && (audioTrack = cp2Var.f36260d) != null) {
                        try {
                            audioTrack.stop();
                        } catch (Exception unused) {
                        }
                        cp2Var.f36260d.release();
                        cp2Var.f36260d = null;
                    }
                    if (cp2Var.f36290s) {
                        if (cp2Var.f36276l || cp2Var.f36278m) {
                            cp2Var.f36258c = 1000.0f;
                        }
                        if (cp2Var.m25121i()) {
                            int i3 = cp2Var.f36266g;
                            if (i3 == 0) {
                                cp2Var.m25125m();
                                cp2Var.m25117d(1);
                                cp2Var.f36248U = 0.0f;
                                cp2Var.f36249V = 0;
                                cp2Var.f36238K = 0.0f;
                            } else if (i3 == 20) {
                                cp2Var.m25125m();
                                int i4 = cp2Var.f36249V;
                                if (i4 > 0) {
                                    cp2Var.f36253Z = cp2Var.f36248U / i4;
                                } else {
                                    cp2Var.f36253Z = 0.0f;
                                }
                                cp2Var.f36248U = 0.0f;
                                cp2Var.f36249V = 0;
                                cp2Var.m25119f(false);
                                AudioTrack audioTrack2 = cp2Var.f36260d;
                                if (audioTrack2 == null) {
                                    cp2Var.m25117d(-2);
                                    cp2Var.f36266g = 0;
                                    cp2Var.m25115a();
                                    cp2Var.f36290s = false;
                                } else {
                                    audioTrack2.play();
                                }
                            } else if (i3 == 40) {
                                int i5 = cp2Var.f36249V;
                                if (i5 > 0) {
                                    cp2Var.f36251X = cp2Var.f36248U / i5;
                                } else {
                                    cp2Var.f36251X = 0.0f;
                                }
                                AudioTrack audioTrack3 = cp2Var.f36260d;
                                if (audioTrack3 != null) {
                                    audioTrack3.stop();
                                    cp2Var.f36260d.release();
                                    cp2Var.f36260d = null;
                                    cp2Var.f36266g++;
                                    cp2Var.f36248U = 0.0f;
                                    cp2Var.f36249V = 0;
                                } else {
                                    cp2Var.m25128p();
                                    cp2Var.m25115a();
                                    cp2Var.f36290s = false;
                                    cp2Var.m25117d(7);
                                    cp2Var.f36266g = 0;
                                    cp2Var.f36268h = 0.0f;
                                    cp2Var.f36280n = false;
                                    cp2Var.f36243P = 0.0d;
                                }
                            } else if (i3 == 60) {
                                int i6 = cp2Var.f36249V;
                                if (i6 > 0) {
                                    cp2Var.f36250W = cp2Var.f36248U / i6;
                                } else {
                                    cp2Var.f36250W = 0.0f;
                                }
                                cp2Var.f36248U = 0.0f;
                                cp2Var.f36249V = 0;
                                cp2Var.m25119f(true);
                                AudioTrack audioTrack4 = cp2Var.f36260d;
                                if (audioTrack4 == null) {
                                    cp2Var.m25117d(-2);
                                    cp2Var.f36266g = 0;
                                    cp2Var.m25115a();
                                    cp2Var.f36290s = false;
                                } else {
                                    audioTrack4.play();
                                }
                            } else if (i3 == 80) {
                                int i7 = cp2Var.f36249V;
                                if (i7 > 0) {
                                    cp2Var.f36252Y = cp2Var.f36248U / i7;
                                    String str = "s:" + cp2Var.f36250W + ", l:" + cp2Var.f36251X + ", r:" + cp2Var.f36252Y + ", n:" + cp2Var.f36253Z + ", f:" + cp2Var.f36246S;
                                    SharedPreferences sharedPreferences = context.getSharedPreferences(context.getPackageName(), 0);
                                    sharedPreferences.getBoolean(cp2Var.f36289r0, false);
                                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                                    editorEdit.putString("_sp_readings", str);
                                    editorEdit.commit();
                                    float f3 = cp2Var.f36246S;
                                    float f4 = cp2Var.f36258c;
                                    if ((f3 > f4 - 1.0f && f3 < f4 + 1.0f) || cp2Var.f36267g0 || cp2Var.f36276l || cp2Var.f36278m) {
                                        float f5 = cp2Var.f36250W;
                                        float f6 = f5 > 0.0f ? cp2Var.f36252Y / f5 : 0.0f;
                                        float f7 = f5 > 0.0f ? cp2Var.f36251X / f5 : 0.0f;
                                        float f8 = f5 > 0.0f ? cp2Var.f36253Z / f5 : 0.0f;
                                        String str2 = Build.BRAND;
                                        boolean z2 = str2.equalsIgnoreCase("HONOR") || str2.equalsIgnoreCase("HUAWEI");
                                        if (!(cp2Var.f36250W > 0.0f) || z2) {
                                            z = ((double) cp2Var.f36252Y) > ((double) cp2Var.f36251X) * 1.3d;
                                        } else {
                                            if (f7 > 0.0f && f7 > 0.885f && f6 > f8) {
                                                float f9 = f6 / f7;
                                                if (!(f9 > 1.0f) || !(f9 < 7.0f)) {
                                                }
                                            }
                                        }
                                        if (z || cp2Var.f36267g0) {
                                            cp2Var.m25125m();
                                            cp2Var.f36290s = false;
                                            cp2Var.f36274k = true;
                                            if (z) {
                                                cp2Var.m25117d(6);
                                            } else {
                                                cp2Var.m25117d(8);
                                            }
                                            boolean z3 = cp2Var.f36276l;
                                            if (z3) {
                                                float f10 = cp2Var.f36250W;
                                                if (f10 > 0.0f) {
                                                    float f11 = cp2Var.f36251X;
                                                    f = (f11 / f10) * f11;
                                                } else {
                                                    f = (cp2Var.f36252Y * 6.0f) / 10.0f;
                                                }
                                            } else {
                                                f = (cp2Var.f36252Y * 6.0f) / 10.0f;
                                            }
                                            cp2Var.f36284p = f;
                                            float f12 = cp2Var.f36252Y;
                                            cp2Var.f36288r = 40.0f * f12;
                                            if (z3) {
                                                float f13 = cp2Var.f36253Z;
                                                if (f13 > 0.0f) {
                                                    f2 = (f12 / f13) * f12;
                                                } else {
                                                    f2 = 5.0f * f12;
                                                }
                                            } else {
                                                f2 = 5.0f * f12;
                                            }
                                            cp2Var.f36286q = f2;
                                            if (cp2Var.f36240M) {
                                                cp2Var.f36238K = cp2Var.f36241N;
                                            } else {
                                                cp2Var.f36238K = cp2Var.m25116b(f12);
                                                cp2Var.f36239L = true;
                                                if (!cp2Var.f36276l && cp2Var.f36250W < 200.0f) {
                                                }
                                                cp2Var.f36270i = -1.0f;
                                                cp2Var.f36268h = 0.0f;
                                                cp2Var.f36280n = false;
                                                cp2Var.f36243P = 0.0d;
                                            }
                                            cp2Var.f36239L = false;
                                            cp2Var.f36270i = -1.0f;
                                            cp2Var.f36268h = 0.0f;
                                            cp2Var.f36280n = false;
                                            cp2Var.f36243P = 0.0d;
                                        }
                                    }
                                    cp2Var.m25128p();
                                    cp2Var.m25115a();
                                    cp2Var.f36290s = false;
                                    cp2Var.m25117d(7);
                                    cp2Var.f36266g = 0;
                                    cp2Var.f36268h = 0.0f;
                                    cp2Var.f36280n = false;
                                    cp2Var.f36243P = 0.0d;
                                } else if (cp2Var.f36258c == 9000.0f) {
                                    cp2Var.f36258c = 250.0f;
                                    cp2Var.f36260d.stop();
                                    cp2Var.f36260d.release();
                                    cp2Var.f36260d = null;
                                    cp2Var.f36266g = 0;
                                    cp2Var.f36248U = 0.0f;
                                    cp2Var.f36249V = 0;
                                    SharedPreferences.Editor editorEdit2 = context.getSharedPreferences(context.getPackageName(), 0).edit();
                                    editorEdit2.putBoolean("lowFequence", true);
                                    editorEdit2.commit();
                                } else {
                                    cp2Var.m25128p();
                                    cp2Var.m25115a();
                                    cp2Var.f36290s = false;
                                    cp2Var.m25117d(7);
                                    cp2Var.f36266g = 0;
                                    cp2Var.f36268h = 0.0f;
                                    cp2Var.f36280n = false;
                                    cp2Var.f36243P = 0.0d;
                                }
                            } else if (i3 < 20) {
                                if (cp2Var.f36247T < -1.0f) {
                                    float f14 = cp2Var.f36246S;
                                    float f15 = cp2Var.f36258c;
                                    if ((f14 > f15 - 1.0f && f14 < f15 + 1.0f) || cp2Var.f36276l || cp2Var.f36278m) {
                                        cp2Var.f36248U += cp2Var.f36245R;
                                        i2 = cp2Var.f36249V;
                                        cp2Var.f36249V = i2 + 1;
                                    }
                                }
                                i = i3 + 1;
                                cp2Var.f36266g = i;
                            } else if (i3 < 40) {
                                float f16 = cp2Var.f36246S;
                                float f17 = cp2Var.f36258c;
                                if ((f16 > f17 - 1.0f && f16 < f17 + 1.0f) || cp2Var.f36276l || cp2Var.f36278m) {
                                    cp2Var.f36248U += cp2Var.f36245R;
                                    i2 = cp2Var.f36249V;
                                    cp2Var.f36249V = i2 + 1;
                                }
                                i = i3 + 1;
                                cp2Var.f36266g = i;
                            } else if (i3 < 60) {
                                float f18 = cp2Var.f36246S;
                                float f19 = cp2Var.f36258c;
                                if ((f18 > f19 - 1.0f && f18 < f19 + 1.0f) || cp2Var.f36276l || cp2Var.f36278m) {
                                    cp2Var.f36248U += cp2Var.f36245R;
                                    i2 = cp2Var.f36249V;
                                    cp2Var.f36249V = i2 + 1;
                                }
                                i = i3 + 1;
                                cp2Var.f36266g = i;
                            } else if (i3 < 80) {
                                float f20 = cp2Var.f36246S;
                                float f21 = cp2Var.f36258c;
                                if ((f20 > f21 - 1.0f && f20 < f21 + 1.0f) || cp2Var.f36276l || cp2Var.f36278m) {
                                    cp2Var.f36248U += cp2Var.f36245R;
                                    i2 = cp2Var.f36249V;
                                    cp2Var.f36249V = i2 + 1;
                                }
                                i = i3 + 1;
                                cp2Var.f36266g = i;
                            }
                            i = cp2Var.f36266g + 1;
                            cp2Var.f36266g = i;
                        }
                    }
                } else {
                    boolean zM25121i = cp2Var.m25121i();
                    cp2Var.f36244Q = zM25121i;
                    if (zM25121i) {
                        cp2Var.m25127o();
                    }
                }
            } catch (Exception unused2) {
            }
        }
        cp2Var.f36269h0 = null;
    }

    /* JADX INFO: renamed from: a */
    public HashSet m32087a() {
        HashSet hashSet = new HashSet();
        String str = "SELECT * FROM room_table_modification_log WHERE invalidated = 1;";
        Cursor cursorQuery = ((vb1) this.f52309b).f54742c.query(new i42(str, 9, (Object) null));
        while (cursorQuery.moveToNext()) {
            try {
                hashSet.add(Integer.valueOf(cursorQuery.getInt(0)));
            } catch (Throwable th) {
                cursorQuery.close();
                throw th;
            }
        }
        cursorQuery.close();
        if (!hashSet.isEmpty()) {
            ((vb1) this.f52309b).f54745f.m33809g();
        }
        return hashSet;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r7v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v6, types: [int] */
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        int i = 4;
        int i2 = 3;
        ?? M32087a = 2;
        ?? r7 = 0;
        switch (this.f52308a) {
            case 0:
                Lock closeLock = ((vb1) this.f52309b).f54742c.getCloseLock();
                try {
                    try {
                        closeLock.lock();
                        if (((vb1) this.f52309b).m32975a() && ((vb1) this.f52309b).f54743d.compareAndSet(true, false) && !((vb1) this.f52309b).f54742c.inTransaction()) {
                            WorkDatabase_Impl workDatabase_Impl = ((vb1) this.f52309b).f54742c;
                            if (workDatabase_Impl.mWriteAheadLoggingEnabled) {
                                try {
                                    ux0 ux0Var = (ux0) workDatabase_Impl.getOpenHelper().getWritableDatabase();
                                    ux0Var.m32728a();
                                    try {
                                        HashSet hashSetM32087a = m32087a();
                                        try {
                                            ux0Var.m32733g();
                                            ux0Var.m32729c();
                                            M32087a = hashSetM32087a;
                                        } catch (Throwable th) {
                                            th = th;
                                            ux0Var.m32729c();
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                    }
                                } catch (SQLiteException | IllegalStateException unused) {
                                }
                            } else {
                                M32087a = m32087a();
                            }
                            closeLock.unlock();
                            if (M32087a == 0 || M32087a.isEmpty()) {
                                return;
                            }
                            synchronized (((vb1) this.f52309b).f54747h) {
                                try {
                                    wf2 wf2Var = (wf2) ((vb1) this.f52309b).f54747h.iterator();
                                    if (wf2Var.hasNext()) {
                                        ((ub1) ((Map.Entry) wf2Var.next()).getValue()).getClass();
                                        throw null;
                                    }
                                } catch (Throwable th3) {
                                    throw th3;
                                }
                            }
                            return;
                        }
                        closeLock.unlock();
                        return;
                    } catch (SQLiteException | IllegalStateException unused2) {
                        M32087a = 0;
                    }
                } catch (Throwable th4) {
                    closeLock.unlock();
                    throw th4;
                }
                break;
            case 1:
                AdFullscreenActivity adFullscreenActivity = ((C0007a6) this.f52309b).f176a;
                pl3 pl3Var = adFullscreenActivity.f44217d;
                if (pl3Var == null || !pl3Var.f50053h || adFullscreenActivity.f44216c == null) {
                    return;
                }
                int duration = pl3Var.getDuration();
                int currentPosition = adFullscreenActivity.f44217d.getCurrentPosition();
                C4970c c4970c = adFullscreenActivity.f44216c;
                c4970c.getClass();
                c4970c.evaluateJavascript(String.format("javascript:setTimeout(native_onUpdateTime('%f', %f), 0);", Float.valueOf(currentPosition / 1000.0f), Float.valueOf(duration / 1000.0f)), null);
                return;
            case 2:
                ((C4412e6) this.f52309b).m25640a();
                return;
            case 3:
                ai1 ai1Var = (ai1) this.f52309b;
                rh0 rh0Var = ai1Var.f379c;
                C5677yi c5677yi = ai1Var.f377a;
                if (ai1Var.f391o) {
                    if (ai1Var.f389m) {
                        ai1Var.f389m = false;
                        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                        c5677yi.f57390e = jCurrentAnimationTimeMillis;
                        c5677yi.f57392g = -1L;
                        c5677yi.f57391f = jCurrentAnimationTimeMillis;
                        c5677yi.f57393h = 0.5f;
                    }
                    if ((c5677yi.f57392g > 0 && AnimationUtils.currentAnimationTimeMillis() > c5677yi.f57392g + ((long) c5677yi.f57394i)) || !ai1Var.m203e()) {
                        ai1Var.f391o = false;
                        return;
                    }
                    if (ai1Var.f390n) {
                        ai1Var.f390n = false;
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                        rh0Var.onTouchEvent(motionEventObtain);
                        motionEventObtain.recycle();
                    }
                    if (c5677yi.f57391f == 0) {
                        oi3.m30819f("Cannot compute scroll delta before calling start()");
                        return;
                    }
                    long jCurrentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                    float fM33721a = c5677yi.m33721a(jCurrentAnimationTimeMillis2);
                    long j = jCurrentAnimationTimeMillis2 - c5677yi.f57391f;
                    c5677yi.f57391f = jCurrentAnimationTimeMillis2;
                    ai1Var.f393q.scrollListBy((int) (j * ((fM33721a * 4.0f) + ((-4.0f) * fM33721a * fM33721a)) * c5677yi.f57389d));
                    WeakHashMap weakHashMap = oa3.f48967a;
                    rh0Var.postOnAnimation(this);
                    return;
                }
                return;
            case 4:
                C4577io c4577io = (C4577io) this.f52309b;
                c4577io.f41992b = false;
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) c4577io.f41994d;
                qa3 qa3Var = bottomSheetBehavior.f28772K;
                if (qa3Var != null && qa3Var.m31455f()) {
                    c4577io.m27479e(c4577io.f41991a);
                    return;
                } else {
                    if (bottomSheetBehavior.f28771J == 2) {
                        bottomSheetBehavior.m19774A(c4577io.f41991a);
                        return;
                    }
                    return;
                }
            case 5:
                ((AnimationAnimationListenerC5423ro) this.f52309b).f51845b.f45027m.clearAnimation();
                return;
            case 6:
                BrowserActivity browserActivity = ((AnimationAnimationListenerC5423ro) this.f52309b).f51845b;
                browserActivity.f45027m.setVisibility(4);
                browserActivity.f45027m.clearAnimation();
                return;
            case 7:
                ((BrowserActivity) this.f52309b).m29149c();
                return;
            case 8:
                ConstraintTrackingWorker constraintTrackingWorker = (ConstraintTrackingWorker) this.f52309b;
                String strM30671b = constraintTrackingWorker.getInputData().m30671b("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME");
                if (TextUtils.isEmpty(strM30671b)) {
                    int i3 = ConstraintTrackingWorker.f1517k;
                    bk1.m1259d().m1262c(new Throwable[0]);
                    constraintTrackingWorker.f1521i.m29435j(new bi1());
                    return;
                }
                ListenableWorker listenableWorkerM30363a = constraintTrackingWorker.getWorkerFactory().m30363a(constraintTrackingWorker.getApplicationContext(), strM30671b, constraintTrackingWorker.f1518f);
                constraintTrackingWorker.f1522j = listenableWorkerM30363a;
                if (listenableWorkerM30363a == null) {
                    int i4 = ConstraintTrackingWorker.f1517k;
                    bk1.m1259d().m1261a(new Throwable[0]);
                    constraintTrackingWorker.f1521i.m29435j(new bi1());
                    return;
                }
                fg3 fg3VarM31524k = ((C5379qh) xf3.m33396b(constraintTrackingWorker.getApplicationContext()).f56437c.workSpecDao()).m31524k(constraintTrackingWorker.getId().toString());
                if (fg3VarM31524k == null) {
                    constraintTrackingWorker.f1521i.m29435j(new bi1());
                    return;
                }
                of3 of3Var = new of3(constraintTrackingWorker.getApplicationContext(), constraintTrackingWorker.getTaskExecutor(), constraintTrackingWorker);
                of3Var.m30783b(Collections.singletonList(fg3VarM31524k));
                if (!of3Var.m30782a(constraintTrackingWorker.getId().toString())) {
                    int i5 = ConstraintTrackingWorker.f1517k;
                    bk1.m1259d().m1261a(new Throwable[0]);
                    constraintTrackingWorker.f1521i.m29435j(new ci1());
                    return;
                }
                int i6 = ConstraintTrackingWorker.f1517k;
                bk1.m1259d().m1261a(new Throwable[0]);
                try {
                    ListenableFuture listenableFutureStartWork = constraintTrackingWorker.f1522j.startWork();
                    listenableFutureStartWork.mo14676a(new me4(constraintTrackingWorker, listenableFutureStartWork, r7, i), constraintTrackingWorker.getBackgroundExecutor());
                    return;
                } catch (Throwable th5) {
                    int i7 = ConstraintTrackingWorker.f1517k;
                    bk1.m1259d().m1261a(th5);
                    synchronized (constraintTrackingWorker.f1519g) {
                        try {
                            if (constraintTrackingWorker.f1520h) {
                                bk1.m1259d().m1261a(new Throwable[0]);
                                constraintTrackingWorker.f1521i.m29435j(new ci1());
                            } else {
                                constraintTrackingWorker.f1521i.m29435j(new bi1());
                            }
                            return;
                        } catch (Throwable th6) {
                            throw th6;
                        }
                    }
                }
            case 9:
                pj0 pj0Var = (pj0) this.f52309b;
                ReentrantLock reentrantLock = (ReentrantLock) pj0Var.f50011c;
                if (reentrantLock.tryLock()) {
                    try {
                        Thread.sleep(pj0Var.f50009a);
                        break;
                    } catch (InterruptedException unused3) {
                    } finally {
                        reentrantLock.unlock();
                    }
                    yl0 yl0Var = (yl0) ((qc3) pj0Var.f50012d).f50749b;
                    dk2 dk2Var = yl0Var.f57457a;
                    ((ExecutorService) dk2Var.f36891c).execute(new RunnableC5670yb(dk2Var, yl0Var.f57461e, new h01(yl0Var, 20), i2));
                    return;
                }
                return;
            case 10:
                zc0 zc0Var = (zc0) this.f52309b;
                zc0Var.f58115b.endViewTransition(zc0Var.f58116c);
                zc0Var.f58117d.m539a();
                return;
            case 11:
                DialogInterfaceOnCancelListenerC0054g dialogInterfaceOnCancelListenerC0054g = (DialogInterfaceOnCancelListenerC0054g) this.f52309b;
                dialogInterfaceOnCancelListenerC0054g.mOnDismissListener.onDismiss(dialogInterfaceOnCancelListenerC0054g.mDialog);
                return;
            case 12:
                synchronized (((eg0) this.f52309b)) {
                    eg0 eg0Var = (eg0) this.f52309b;
                    if ((!eg0Var.f38146n) || eg0Var.f38147o) {
                        return;
                    }
                    try {
                        eg0Var.m25778q();
                        break;
                    } catch (IOException unused4) {
                        ((eg0) this.f52309b).f38148p = true;
                    }
                    try {
                        if (((eg0) this.f52309b).m25771h()) {
                            ((eg0) this.f52309b).m25776o();
                            ((eg0) this.f52309b).f38144l = 0;
                        }
                        break;
                    } catch (IOException unused5) {
                        eg0 eg0Var2 = (eg0) this.f52309b;
                        eg0Var2.f38149q = true;
                        eg0Var2.f38142j = new ca2(new C5571vn());
                    }
                    return;
                }
            case 13:
                rh0 rh0Var2 = (rh0) this.f52309b;
                rh0Var2.f51728l = null;
                rh0Var2.drawableStateChanged();
                return;
            case 14:
                zp0 zp0Var = (zp0) this.f52309b;
                ValueAnimator valueAnimator = zp0Var.f58442z;
                int i8 = zp0Var.f58415A;
                if (i8 == 1) {
                    valueAnimator.cancel();
                } else if (i8 != 2) {
                    return;
                }
                zp0Var.f58415A = 3;
                valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 0.0f);
                valueAnimator.setDuration(500L);
                valueAnimator.start();
                return;
            case 15:
                ((C0053f) this.f52309b).m548d();
                return;
            case 16:
                ((AbstractC0067t) this.f52309b).m616x(true);
                return;
            case 17:
                pj0 pj0Var2 = ((yl0) ((r61) ((o10) this.f52309b).f48675c).f51504b).f57459c;
                ((ExecutorService) pj0Var2.f50010b).execute(new sb1(pj0Var2, 9));
                return;
            case 18:
                ((InterstitialAdManager) this.f52309b).displayAdNetworkAd();
                return;
            case 19:
                synchronized (((ui1) this.f52309b).f53947a) {
                    obj = ((ui1) this.f52309b).f53952f;
                    ((ui1) this.f52309b).f53952f = ui1.f53946k;
                    break;
                }
                ((ui1) this.f52309b).mo1372d(obj);
                return;
            case 20:
                m62 m62Var = (m62) ((cj1) this.f52309b);
                ng2[] ng2VarArr = m62Var.f47090r;
                int length = ng2VarArr.length;
                while (r7 < length) {
                    ng2 ng2Var = ng2VarArr[r7];
                    ng2Var.m30361l(true);
                    r61 r61Var = ng2Var.f48220h;
                    if (r61Var != null) {
                        r61Var.m31723D(ng2Var.f48217e);
                        ng2Var.f48220h = null;
                        ng2Var.f48219g = null;
                    }
                    r7++;
                }
                C5448sc c5448sc = m62Var.f47083k;
                cp0 cp0Var = (cp0) c5448sc.f52335c;
                if (cp0Var != null) {
                    cp0Var.release();
                    c5448sc.f52335c = null;
                }
                c5448sc.f52336d = null;
                return;
            case 21:
                n62 n62Var = (n62) ((dj1) this.f52309b);
                for (og2 og2Var : n62Var.f47866t) {
                    og2Var.m30795l(true);
                    qc3 qc3Var = og2Var.f49143h;
                    if (qc3Var != null) {
                        qc3Var.m31507y(og2Var.f49140e);
                        og2Var.f49143h = null;
                        og2Var.f49142g = null;
                    }
                }
                C5448sc c5448sc2 = n62Var.f47859m;
                dp0 dp0Var = (dp0) c5448sc2.f52335c;
                if (dp0Var != null) {
                    dp0Var.release();
                    c5448sc2.f52335c = null;
                }
                c5448sc2.f52336d = null;
                return;
            case 22:
                sk1 sk1Var = ((pk1) this.f52309b).f50031a;
                sk1 sk1Var2 = sk1.f52515l;
                sk1Var.m32152f();
                for (Map.Entry entry : sk1Var.f52520b.entrySet()) {
                    oj3 oj3Var = (oj3) entry.getValue();
                    try {
                        o53.m30647f();
                        o53.m30658q(oj3Var);
                    } catch (Exception unused6) {
                    }
                    entry.setValue(oj3Var);
                }
                return;
            case 23:
                SearchView$SearchAutoComplete searchView$SearchAutoComplete = (SearchView$SearchAutoComplete) this.f52309b;
                if (searchView$SearchAutoComplete.f662f) {
                    ((InputMethodManager) searchView$SearchAutoComplete.getContext().getSystemService("input_method")).showSoftInput(searchView$SearchAutoComplete, 0);
                    searchView$SearchAutoComplete.f662f = false;
                    return;
                }
                return;
            case 24:
                LoginManager.getInstance().logOut();
                ck2 ck2Var = (ck2) ((y22) this.f52309b).f57015b;
                LoginManager loginManager = LoginManager.getInstance();
                loginManager.setLoginBehavior(LoginBehavior.NATIVE_WITH_FALLBACK);
                ArrayList arrayList = new ArrayList(1);
                arrayList.add("public_profile");
                loginManager.logInWithReadPermissions(ck2Var.f3220a, arrayList);
                return;
            case 25:
                m32086b();
                return;
            case 26:
                ((StaggeredGridLayoutManager) this.f52309b).m753d();
                return;
            case 27:
                ((Toolbar) this.f52309b).m320u();
                return;
            case 28:
                zz2 zz2Var = (zz2) this.f52309b;
                Window.Callback callback = zz2Var.f58634b;
                Menu menuM34076s = zz2Var.m34076s();
                ps1 ps1Var = menuM34076s instanceof ps1 ? (ps1) menuM34076s : null;
                if (ps1Var != null) {
                    ps1Var.m31342w();
                }
                try {
                    menuM34076s.clear();
                    if (!callback.onCreatePanelMenu(0, menuM34076s) || !callback.onPreparePanel(0, null, menuM34076s)) {
                        menuM34076s.clear();
                    }
                    if (ps1Var != null) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (ps1Var != null) {
                        ps1Var.m31341v();
                    }
                }
                break;
            default:
                ((qa3) this.f52309b).m31462m(0);
                return;
        }
    }
}
