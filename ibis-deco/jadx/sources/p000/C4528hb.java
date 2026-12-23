package p000;

import android.R;
import android.animation.Animator;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.media.MediaCodec;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.provider.Settings;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.util.Base64;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.Xml;
import android.view.Menu;
import android.view.MenuItem;
import android.view.ViewGroup;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AbsSeekBar;
import android.widget.EditText;
import android.widget.FrameLayout;
import androidx.cardview.widget.CardView;
import androidx.fragment.app.AbstractC0067t;
import androidx.fragment.app.C0071x;
import androidx.media3.common.C0073b;
import androidx.media3.database.DatabaseIOException;
import com.android.volley.AuthFailureError;
import com.android.volley.ClientError;
import com.android.volley.NetworkError;
import com.android.volley.NoConnectionError;
import com.android.volley.ServerError;
import com.android.volley.TimeoutError;
import com.android.volley.VolleyError;
import com.applovin.adview.AppLovinAdView;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.shadow.okio.internal.Buffer;
import com.google.android.exoplayer2.metadata.C2536a;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.lang.reflect.Constructor;
import java.net.MalformedURLException;
import java.net.SocketTimeoutException;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.xmlpull.v1.XmlPullParserException;
import p147j$.util.DesugarTimeZone;

/* JADX INFO: renamed from: hb */
/* JADX INFO: loaded from: classes.dex */
public class C4528hb implements o41, InterfaceC5552v4, po1, qo1, bx1, j70, InterfaceC5353ps {

    /* JADX INFO: renamed from: g */
    public static mf3 f40787g;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40790a;

    /* JADX INFO: renamed from: b */
    public Object f40791b;

    /* JADX INFO: renamed from: c */
    public Object f40792c;

    /* JADX INFO: renamed from: d */
    public static final int[] f40784d = {R.attr.indeterminateDrawable, R.attr.progressDrawable};

    /* JADX INFO: renamed from: e */
    public static final String[] f40785e = {"name", "length", "last_touch_timestamp"};

    /* JADX INFO: renamed from: f */
    public static final Object f40786f = new Object();

    /* JADX INFO: renamed from: h */
    public static final g02 f40788h = new g02();

    /* JADX INFO: renamed from: i */
    public static final f02 f40789i = new f02();

    public C4528hb(Context context, int i) {
        this.f40790a = i;
        switch (i) {
            case 24:
                C5414rf c5414rf = new C5414rf(5);
                this.f40791b = context.getApplicationContext();
                this.f40792c = c5414rf;
                break;
            case 25:
            case 26:
            default:
                this.f40791b = context;
                this.f40792c = new ExecutorC5200md(2);
                break;
            case 27:
                this.f40791b = context;
                this.f40792c = new b20(6);
                break;
            case 28:
                this.f40791b = context;
                this.f40792c = new m60(context);
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public static C4528hb m26974a(Context context) {
        FileChannel channel;
        FileLock fileLockLock;
        try {
            channel = new RandomAccessFile(new File(context.getFilesDir(), "generatefid.lock"), "rw").getChannel();
            try {
                fileLockLock = channel.lock();
                try {
                    return new C4528hb(channel, 22, fileLockLock);
                } catch (IOException | Error | OverlappingFileLockException unused) {
                    if (fileLockLock != null) {
                        try {
                            fileLockLock.release();
                        } catch (IOException unused2) {
                        }
                    }
                    if (channel != null) {
                        try {
                            channel.close();
                        } catch (IOException unused3) {
                        }
                    }
                    return null;
                }
            } catch (IOException | Error | OverlappingFileLockException unused4) {
                fileLockLock = null;
            }
        } catch (IOException | Error | OverlappingFileLockException unused5) {
            channel = null;
            fileLockLock = null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static Task m26975c(Context context, Intent intent, boolean z) {
        mf3 mf3Var;
        Log.isLoggable("FirebaseMessaging", 3);
        synchronized (f40786f) {
            try {
                if (f40787g == null) {
                    f40787g = new mf3(context);
                }
                mf3Var = f40787g;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z) {
            return mf3Var.m30010b(intent).continueWith(new ExecutorC5200md(2), new gi0(26));
        }
        if (dk2.m25375E().m25383H(context)) {
            synchronized (AbstractC5137ko.f45896e) {
                try {
                    AbstractC5137ko.m29508i(context);
                    boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                    intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
                    if (!booleanExtra) {
                        AbstractC5137ko.f45897f.m19753a();
                    }
                    mf3Var.m30010b(intent).addOnCompleteListener(new fo0(intent, 24));
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } else {
            mf3Var.m30010b(intent);
        }
        return Tasks.forResult(-1);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x002e  */
    /* JADX INFO: renamed from: v */
    public static boolean m26976v(vd2 vd2Var, yc2 yc2Var) {
        int i = vd2Var.f54779c;
        if (i != 200 && i != 410 && i != 414 && i != 501 && i != 203 && i != 204) {
            if (i == 307) {
                if (vd2Var.m32982c("Expires") == null && vd2Var.m32981a().f2598c == -1 && !vd2Var.m32981a().f2601f && !vd2Var.m32981a().f2600e) {
                    return false;
                }
            } else if (i != 308 && i != 404 && i != 405) {
                switch (i) {
                    case 300:
                    case POBVastError.WRAPPER_TIMEOUT /* 301 */:
                        break;
                    case POBVastError.WRAPPER_THRESHOLD /* 302 */:
                        if (vd2Var.m32982c("Expires") == null) {
                            return false;
                        }
                        break;
                    default:
                        return false;
                }
            }
        }
        if (vd2Var.m32981a().f2597b) {
            return false;
        }
        C0141br c0141brM1315a = yc2Var.f57279f;
        if (c0141brM1315a == null) {
            c0141brM1315a = C0141br.m1315a(yc2Var.f57276c);
            yc2Var.f57279f = c0141brM1315a;
        }
        return !c0141brM1315a.f2597b;
    }

    /* JADX INFO: renamed from: A */
    public ix1 m26977A(zc2 zc2Var) throws Throwable {
        byte[] bArr;
        gf0 gf0Var;
        String str;
        int timeoutMs;
        Map map;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        while (true) {
            C4359cq c4359cq = null;
            try {
                C5648xq cacheEntry = zc2Var.getCacheEntry();
                if (cacheEntry == null) {
                    map = Collections.EMPTY_MAP;
                } else {
                    HashMap map2 = new HashMap();
                    String str2 = cacheEntry.f56724b;
                    if (str2 != null) {
                        map2.put("If-None-Match", str2);
                    }
                    long j = cacheEntry.f56725c;
                    if (j > 0) {
                        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss 'GMT'", Locale.US);
                        simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("GMT"));
                        map2.put("If-Modified-Since", simpleDateFormat.format(new Date(j)));
                    }
                    map = map2;
                }
                C4359cq c4359cqM1518x = ((c20) this.f40791b).m1518x(zc2Var, map);
                try {
                    int i = c4359cqM1518x.f36306a;
                    List listUnmodifiableList = Collections.unmodifiableList((ArrayList) c4359cqM1518x.f36308c);
                    if (i == 304) {
                        return lb1.m29711v(zc2Var, SystemClock.elapsedRealtime() - jElapsedRealtime, listUnmodifiableList);
                    }
                    InputStream inputStream = (InputStream) c4359cqM1518x.f36309d;
                    if (inputStream == null) {
                        inputStream = null;
                    }
                    byte[] bArrM29681A = inputStream != null ? lb1.m29681A(inputStream, c4359cqM1518x.f36307b, (C4359cq) this.f40792c) : new byte[0];
                    try {
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                        if (vb3.f54752a || jElapsedRealtime2 > 3000) {
                            vb3.m32978a("HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]", zc2Var, Long.valueOf(jElapsedRealtime2), bArrM29681A != null ? Integer.valueOf(bArrM29681A.length) : POBCommonConstants.NULL_VALUE, Integer.valueOf(i), Integer.valueOf(((sc0) zc2Var.getRetryPolicy()).f52338b));
                        }
                        if (i < 200 || i > 299) {
                            throw new IOException();
                        }
                        return new ix1(i, bArrM29681A, false, SystemClock.elapsedRealtime() - jElapsedRealtime, listUnmodifiableList);
                    } catch (IOException e) {
                        e = e;
                        c4359cq = c4359cqM1518x;
                        bArr = bArrM29681A;
                        int i2 = 28;
                        if (e instanceof SocketTimeoutException) {
                            gf0Var = new gf0("socket", i2, new TimeoutError());
                        } else {
                            if (e instanceof MalformedURLException) {
                                throw new RuntimeException("Bad URL " + zc2Var.getUrl(), e);
                            }
                            if (c4359cq != null) {
                                int i3 = c4359cq.f36306a;
                                vb3.m32978a("Unexpected response code %d for %s", Integer.valueOf(i3), zc2Var.getUrl());
                                if (bArr != null) {
                                    ix1 ix1Var = new ix1(i3, bArr, false, SystemClock.elapsedRealtime() - jElapsedRealtime, Collections.unmodifiableList((ArrayList) c4359cq.f36308c));
                                    if (i3 == 401 || i3 == 403) {
                                        gf0Var = new gf0("auth", i2, new AuthFailureError(ix1Var));
                                    } else {
                                        if (i3 >= 400 && i3 <= 499) {
                                            throw new ClientError(ix1Var);
                                        }
                                        if (i3 < 500 || i3 > 599 || !zc2Var.shouldRetryServerErrors()) {
                                            throw new ServerError(ix1Var);
                                        }
                                        gf0Var = new gf0("server", i2, new ServerError(ix1Var));
                                    }
                                } else {
                                    gf0Var = new gf0("network", i2, new NetworkError());
                                }
                            } else {
                                if (!zc2Var.shouldRetryConnectionErrors()) {
                                    throw new NoConnectionError(e);
                                }
                                gf0Var = new gf0("connection", i2, new NoConnectionError());
                            }
                        }
                        str = (String) gf0Var.f39967b;
                        he2 retryPolicy = zc2Var.getRetryPolicy();
                        timeoutMs = zc2Var.getTimeoutMs();
                        try {
                            VolleyError volleyError = (VolleyError) gf0Var.f39968c;
                            sc0 sc0Var = (sc0) retryPolicy;
                            int i4 = sc0Var.f52338b + 1;
                            sc0Var.f52338b = i4;
                            int i5 = sc0Var.f52337a;
                            sc0Var.f52337a = i5 + ((int) (i5 * sc0Var.f52340d));
                            if (i4 > sc0Var.f52339c) {
                                throw volleyError;
                            }
                            zc2Var.addMarker(str + "-retry [timeout=" + timeoutMs + "]");
                        } catch (VolleyError e2) {
                            zc2Var.addMarker(str + "-timeout-giveup [timeout=" + timeoutMs + "]");
                            throw e2;
                        }
                    }
                } catch (IOException e3) {
                    e = e3;
                    bArr = null;
                    c4359cq = c4359cqM1518x;
                }
            } catch (IOException e4) {
                e = e4;
                bArr = null;
            }
            zc2Var.addMarker(str + "-retry [timeout=" + timeoutMs + "]");
        }
    }

    /* JADX INFO: renamed from: B */
    public Task m26978B(Intent intent) {
        String stringExtra = intent.getStringExtra("gcm.rawData64");
        if (stringExtra != null) {
            intent.putExtra("rawData", Base64.decode(stringExtra, 0));
            intent.removeExtra("gcm.rawData64");
        }
        Context context = (Context) this.f40791b;
        ExecutorC5200md executorC5200md = (ExecutorC5200md) this.f40792c;
        int i = 1;
        boolean z = PlatformVersion.m13084a() && context.getApplicationInfo().targetSdkVersion >= 26;
        boolean z2 = (intent.getFlags() & 268435456) != 0;
        return (!z || z2) ? Tasks.call(executorC5200md, new CallableC5376qe(context, i, intent)).continueWithTask(executorC5200md, new C5516u6(z2, context, intent)) : m26975c(context, intent, z2);
    }

    /* JADX INFO: renamed from: C */
    public void m26979C() {
        try {
            ((FileLock) this.f40792c).release();
            ((FileChannel) this.f40791b).close();
        } catch (IOException unused) {
        }
    }

    /* JADX INFO: renamed from: D */
    public void m26980D(Set set) throws DatabaseIOException {
        ((String) this.f40792c).getClass();
        try {
            SQLiteDatabase writableDatabase = ((br2) this.f40791b).getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            try {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    writableDatabase.delete((String) this.f40792c, "name = ?", new String[]{(String) it.next()});
                }
                writableDatabase.setTransactionSuccessful();
            } finally {
                writableDatabase.endTransaction();
            }
        } catch (SQLException e) {
            throw new DatabaseIOException(e);
        }
    }

    /* JADX INFO: renamed from: E */
    public void m26981E(String str, long j, long j2) throws DatabaseIOException {
        ((String) this.f40792c).getClass();
        try {
            SQLiteDatabase writableDatabase = ((br2) this.f40791b).getWritableDatabase();
            ContentValues contentValues = new ContentValues();
            contentValues.put("name", str);
            contentValues.put("length", Long.valueOf(j));
            contentValues.put("last_touch_timestamp", Long.valueOf(j2));
            writableDatabase.replaceOrThrow((String) this.f40792c, null, contentValues);
        } catch (SQLException e) {
            throw new DatabaseIOException(e);
        }
    }

    /* JADX INFO: renamed from: F */
    public void m26982F(boolean z) {
        kk0 kk0Var = (kk0) ((gf0) ((qc3) this.f40792c).f50749b).f39968c;
        if (kk0Var.f45821c != z) {
            if (kk0Var.f45820b != null) {
                wj0 wj0VarM33195a = wj0.m33195a();
                jk0 jk0Var = kk0Var.f45820b;
                wj0VarM33195a.getClass();
                gs2.m26723j(jk0Var, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = wj0VarM33195a.f55706a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    wj0VarM33195a.f55707b.remove(jk0Var);
                    reentrantReadWriteLock.writeLock().unlock();
                } catch (Throwable th) {
                    reentrantReadWriteLock.writeLock().unlock();
                    throw th;
                }
            }
            kk0Var.f45821c = z;
            if (z) {
                kk0.m29434a(kk0Var.f45819a, wj0.m33195a().m33196b());
            }
        }
    }

    /* JADX INFO: renamed from: G */
    public void m26983G(int i, int i2, int i3, int i4) {
        CardView cardView = (CardView) this.f40792c;
        cardView.f777d.set(i, i2, i3, i4);
        Rect rect = cardView.f776c;
        super/*android.view.View*/.setPadding(i + rect.left, i2 + rect.top, i3 + rect.right, i4 + rect.bottom);
    }

    /* JADX INFO: renamed from: H */
    public void m26984H(xi4 xi4Var) {
        boolean z;
        bw1 bw1Var = (bw1) this.f40791b;
        synchronized (bw1Var.f53947a) {
            z = bw1Var.f53952f == ui1.f53946k;
            bw1Var.f53952f = xi4Var;
        }
        if (z) {
            sb1 sb1Var = bw1Var.f53956j;
            ed0 ed0Var = C5237nd.m30309O().f48072n;
            if (ed0Var.f38075p == null) {
                synchronized (ed0Var.f38073n) {
                    try {
                        if (ed0Var.f38075p == null) {
                            ed0Var.f38075p = ed0.m25748O(Looper.getMainLooper());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            ed0Var.f38075p.post(sb1Var);
        }
        if (xi4Var instanceof g02) {
            ((kl2) this.f40792c).m29435j((g02) xi4Var);
        } else if (xi4Var instanceof e02) {
            ((kl2) this.f40792c).m29436k(((e02) xi4Var).f37770p);
        }
    }

    /* JADX INFO: renamed from: I */
    public C5563vf m26985I() throws IOException {
        File file = (File) this.f40792c;
        File file2 = (File) this.f40791b;
        if (file2.exists()) {
            if (file.exists()) {
                file2.delete();
            } else if (!file2.renameTo(file)) {
                h03.m26851Q("Couldn't rename file " + file2 + " to backup file " + file);
            }
        }
        try {
            return new C5563vf(file2);
        } catch (FileNotFoundException e) {
            File parentFile = file2.getParentFile();
            if (parentFile == null || !parentFile.mkdirs()) {
                throw new IOException(ml0.m30043j(file2, "Couldn't create "), e);
            }
            try {
                return new C5563vf(file2);
            } catch (FileNotFoundException e2) {
                throw new IOException(ml0.m30043j(file2, "Couldn't create "), e2);
            }
        }
    }

    /* JADX INFO: renamed from: J */
    public Drawable m26986J(Drawable drawable, boolean z) {
        if (!(drawable instanceof LayerDrawable)) {
            if (!(drawable instanceof BitmapDrawable)) {
                return drawable;
            }
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            Bitmap bitmap = bitmapDrawable.getBitmap();
            if (((Bitmap) this.f40792c) == null) {
                this.f40792c = bitmap;
            }
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f}, null, null));
            shapeDrawable.getPaint().setShader(new BitmapShader(bitmap, Shader.TileMode.REPEAT, Shader.TileMode.CLAMP));
            shapeDrawable.getPaint().setColorFilter(bitmapDrawable.getPaint().getColorFilter());
            return z ? new ClipDrawable(shapeDrawable, 3, 1) : shapeDrawable;
        }
        LayerDrawable layerDrawable = (LayerDrawable) drawable;
        int numberOfLayers = layerDrawable.getNumberOfLayers();
        Drawable[] drawableArr = new Drawable[numberOfLayers];
        for (int i = 0; i < numberOfLayers; i++) {
            int id = layerDrawable.getId(i);
            drawableArr[i] = m26986J(layerDrawable.getDrawable(i), id == 16908301 || id == 16908303);
        }
        LayerDrawable layerDrawable2 = new LayerDrawable(drawableArr);
        for (int i2 = 0; i2 < numberOfLayers; i2++) {
            layerDrawable2.setId(i2, layerDrawable.getId(i2));
            layerDrawable2.setLayerGravity(i2, layerDrawable.getLayerGravity(i2));
            layerDrawable2.setLayerWidth(i2, layerDrawable.getLayerWidth(i2));
            layerDrawable2.setLayerHeight(i2, layerDrawable.getLayerHeight(i2));
            layerDrawable2.setLayerInsetLeft(i2, layerDrawable.getLayerInsetLeft(i2));
            layerDrawable2.setLayerInsetRight(i2, layerDrawable.getLayerInsetRight(i2));
            layerDrawable2.setLayerInsetTop(i2, layerDrawable.getLayerInsetTop(i2));
            layerDrawable2.setLayerInsetBottom(i2, layerDrawable.getLayerInsetBottom(i2));
            layerDrawable2.setLayerInsetStart(i2, layerDrawable.getLayerInsetStart(i2));
            layerDrawable2.setLayerInsetEnd(i2, layerDrawable.getLayerInsetEnd(i2));
        }
        return layerDrawable2;
    }

    /* JADX INFO: renamed from: d */
    public void m26987d(Object obj, String str) {
        HashMap map = (HashMap) this.f40791b;
        obj.getClass();
        map.put(str, obj);
        ((ArrayList) this.f40792c).remove(str);
    }

    /* JADX INFO: renamed from: e */
    public boolean m26988e(int i) {
        switch (this.f40790a) {
            case 5:
                return ((kt0) this.f40791b).f46005a.get(i);
            default:
                return ((lt0) this.f40791b).f46752a.get(i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x005a  */
    /* JADX WARN: Code duplicated, block: B:20:0x0080 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0082  */
    /* JADX INFO: renamed from: m */
    public AbstractC4465fm[] m26992m(Handler handler, xn0 xn0Var, xn0 xn0Var2, xn0 xn0Var3, xn0 xn0Var4) {
        ArrayList arrayList = new ArrayList();
        Context context = (Context) this.f40791b;
        b20 b20Var = (b20) this.f40792c;
        arrayList.add(new sp1(context, b20Var, handler, xn0Var));
        C5448sc c5448sc = new C5448sc(14, false);
        C4736jg c4736jg = C4736jg.f43020c;
        c5448sc.f52334b = c4736jg;
        c5448sc.f52336d = kj0.f45779d;
        Intent intentRegisterReceiver = context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"));
        int i = n73.f47910a;
        if (i >= 17) {
            String str = n73.f47912c;
            if (("Amazon".equals(str) || "Xiaomi".equals(str)) && Settings.Global.getInt(context.getContentResolver(), "external_surround_sound_enabled", 0) == 1) {
                c4736jg = C4736jg.f43021d;
            } else if (i < 29 && (n73.m30259v(context) || (i >= 23 && context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")))) {
                c4736jg = new C4736jg(AbstractC4459fg.m26178a(), 8);
            } else if (intentRegisterReceiver != null && intentRegisterReceiver.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", 0) != 0) {
                c4736jg = new C4736jg(intentRegisterReceiver.getIntArrayExtra("android.media.extra.ENCODINGS"), intentRegisterReceiver.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 8));
            }
        } else if (i < 29) {
            if (intentRegisterReceiver != null) {
                c4736jg = new C4736jg(intentRegisterReceiver.getIntArrayExtra("android.media.extra.ENCODINGS"), intentRegisterReceiver.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 8));
            }
        } else if (intentRegisterReceiver != null) {
            c4736jg = new C4736jg(intentRegisterReceiver.getIntArrayExtra("android.media.extra.ENCODINGS"), intentRegisterReceiver.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 8));
        }
        c4736jg.getClass();
        c5448sc.f52334b = c4736jg;
        if (((C5448sc) c5448sc.f52335c) == null) {
            c5448sc.f52335c = new C5448sc(new InterfaceC5675yg[0]);
        }
        arrayList.add(new uo1((Context) this.f40791b, b20Var, handler, xn0Var2, new ia0(c5448sc)));
        arrayList.add(new rx2(xn0Var3, handler.getLooper()));
        arrayList.add(new C2536a(xn0Var4, handler.getLooper()));
        arrayList.add(new C4361cs());
        return (AbstractC4465fm[]) arrayList.toArray(new AbstractC4465fm[0]);
    }

    /* JADX INFO: renamed from: n */
    public AbstractC4502gm[] m26993n(Handler handler, yn0 yn0Var, yn0 yn0Var2, yn0 yn0Var3, yn0 yn0Var4) {
        ArrayList arrayList = new ArrayList();
        Context context = (Context) this.f40791b;
        m60 m60Var = (m60) this.f40792c;
        arrayList.add(new tp1(context, m60Var, handler, yn0Var));
        h00 h00Var = new h00();
        h00Var.f40519a = context;
        h00Var.f40521c = C5129kg.f45714c;
        h00Var.f40523e = g21.f39641d;
        s80.m32070n(!h00Var.f40520b);
        h00Var.f40520b = true;
        if (((C5448sc) h00Var.f40522d) == null) {
            h00Var.f40522d = new C5448sc(new InterfaceC5712zg[0]);
        }
        if (((C4528hb) h00Var.f40524f) == null) {
            h00Var.f40524f = new C4528hb((Object) context, 23);
        }
        arrayList.add(new vo1((Context) this.f40791b, m60Var, handler, yn0Var2, new ja0(h00Var)));
        arrayList.add(new sx2(yn0Var3, handler.getLooper()));
        arrayList.add(new fu1(yn0Var4, handler.getLooper()));
        arrayList.add(new C4397ds());
        arrayList.add(new d71(v61.f54602h9));
        return (AbstractC4502gm[]) arrayList.toArray(new AbstractC4502gm[0]);
    }

    /* JADX INFO: renamed from: p */
    public HashMap m26994p() throws DatabaseIOException {
        try {
            ((String) this.f40792c).getClass();
            Cursor cursorQuery = ((br2) this.f40791b).getReadableDatabase().query((String) this.f40792c, f40785e, null, null, null, null, null);
            try {
                HashMap map = new HashMap(cursorQuery.getCount());
                while (cursorQuery.moveToNext()) {
                    String string = cursorQuery.getString(0);
                    string.getClass();
                    map.put(string, new C4507gr(cursorQuery.getLong(1), cursorQuery.getLong(2)));
                }
                cursorQuery.close();
                return map;
            } catch (Throwable th) {
                if (cursorQuery == null) {
                    throw th;
                }
                try {
                    cursorQuery.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (SQLException e) {
            throw new DatabaseIOException(e);
        }
    }

    /* JADX INFO: renamed from: q */
    public cp0 m26995q(Object... objArr) {
        Constructor constructorM29930a;
        synchronized (((AtomicBoolean) this.f40792c)) {
            try {
                if (!((AtomicBoolean) this.f40792c).get()) {
                    try {
                        constructorM29930a = ((m90) this.f40791b).m29930a();
                    } catch (ClassNotFoundException unused) {
                        ((AtomicBoolean) this.f40792c).set(true);
                        constructorM29930a = null;
                    } catch (Exception e) {
                        throw new RuntimeException("Error instantiating extension", e);
                    }
                }
                constructorM29930a = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (constructorM29930a == null) {
            return null;
        }
        try {
            return (cp0) constructorM29930a.newInstance(objArr);
        } catch (Exception e2) {
            rr0.m31883n("Unexpected error creating extractor", e2);
            return null;
        }
    }

    /* JADX INFO: renamed from: r */
    public dp0 m26996r(Object... objArr) {
        Constructor constructorM29930a;
        synchronized (((AtomicBoolean) this.f40792c)) {
            try {
                if (!((AtomicBoolean) this.f40792c).get()) {
                    try {
                        constructorM29930a = ((m90) this.f40791b).m29930a();
                    } catch (ClassNotFoundException unused) {
                        ((AtomicBoolean) this.f40792c).set(true);
                        constructorM29930a = null;
                    } catch (Exception e) {
                        throw new RuntimeException("Error instantiating extension", e);
                    }
                }
                constructorM29930a = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (constructorM29930a == null) {
            return null;
        }
        try {
            return (dp0) constructorM29930a.newInstance(objArr);
        } catch (Exception e2) {
            rr0.m31883n("Unexpected error creating extractor", e2);
            return null;
        }
    }

    /* JADX INFO: renamed from: s */
    public KeyListener m26997s(KeyListener keyListener) {
        if (keyListener instanceof NumberKeyListener) {
            return keyListener;
        }
        ((gf0) ((qc3) this.f40792c).f50749b).getClass();
        if (keyListener instanceof ek0) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return keyListener instanceof NumberKeyListener ? keyListener : new ek0(keyListener);
    }

    /* JADX INFO: renamed from: t */
    public void m26998t(long j) throws DatabaseIOException {
        br2 br2Var = (br2) this.f40791b;
        try {
            String hexString = Long.toHexString(j);
            this.f40792c = "ExoPlayerCacheFileMetadata" + hexString;
            if (t83.m32302a(br2Var.getReadableDatabase(), 2, hexString) != 1) {
                SQLiteDatabase writableDatabase = br2Var.getWritableDatabase();
                writableDatabase.beginTransactionNonExclusive();
                try {
                    t83.m32303b(writableDatabase, 2, hexString);
                    writableDatabase.execSQL("DROP TABLE IF EXISTS " + ((String) this.f40792c));
                    writableDatabase.execSQL("CREATE TABLE " + ((String) this.f40792c) + " (name TEXT PRIMARY KEY NOT NULL,length INTEGER NOT NULL,last_touch_timestamp INTEGER NOT NULL)");
                    writableDatabase.setTransactionSuccessful();
                } finally {
                    writableDatabase.endTransaction();
                }
            }
        } catch (SQLException e) {
            throw new DatabaseIOException(e);
        }
    }

    /* JADX INFO: renamed from: x */
    public bk0 m27000x(InputConnection inputConnection, EditorInfo editorInfo) {
        InputConnection inputConnection2;
        qc3 qc3Var = (qc3) this.f40792c;
        if (inputConnection == null) {
            qc3Var.getClass();
            inputConnection2 = null;
        } else {
            gf0 gf0Var = (gf0) qc3Var.f50749b;
            gf0Var.getClass();
            if (!(inputConnection instanceof bk0)) {
                inputConnection = new bk0(editorInfo, inputConnection, (EditText) gf0Var.f39967b);
            }
            inputConnection2 = inputConnection;
        }
        return (bk0) inputConnection2;
    }

    /* JADX INFO: renamed from: y */
    public void m27001y(bv0 bv0Var) {
        um0 um0Var = (um0) this.f40792c;
        y22 y22Var = (y22) this.f40791b;
        int i = bv0Var.f2655b;
        if (i != 0) {
            um0Var.execute(new RunnableC5723zr(i, 0, y22Var));
        } else {
            um0Var.execute(new me4(y22Var, 3, bv0Var.f2654a));
        }
    }

    /* JADX INFO: renamed from: z */
    public void m27002z(Context context, XmlResourceParser xmlResourceParser) {
        u10 u10Var = new u10();
        int attributeCount = xmlResourceParser.getAttributeCount();
        for (int i = 0; i < attributeCount; i++) {
            if ("id".equals(xmlResourceParser.getAttributeName(i))) {
                String attributeValue = xmlResourceParser.getAttributeValue(i);
                int identifier = attributeValue.contains("/") ? context.getResources().getIdentifier(attributeValue.substring(attributeValue.indexOf(47) + 1), "id", context.getPackageName()) : -1;
                if (identifier == -1 && attributeValue.length() > 1) {
                    identifier = Integer.parseInt(attributeValue.substring(1));
                }
                try {
                    int eventType = xmlResourceParser.getEventType();
                    p10 p10VarM32472d = null;
                    while (eventType != 1) {
                        if (eventType == 0) {
                            xmlResourceParser.getName();
                        } else if (eventType == 2) {
                            switch (xmlResourceParser.getName()) {
                                case "Layout":
                                    if (p10VarM32472d == null) {
                                        throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                    }
                                case "Motion":
                                    if (p10VarM32472d == null) {
                                        throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                    }
                                case "PropertySet":
                                    if (p10VarM32472d == null) {
                                        throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                    }
                                case "Transform":
                                    if (p10VarM32472d == null) {
                                        throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                    }
                                case "Guideline":
                                    p10VarM32472d = u10.m32472d(context, Xml.asAttributeSet(xmlResourceParser));
                                    p10VarM32472d.f49653d.f50443a = true;
                                    break;
                                case "Barrier":
                                    p10VarM32472d = u10.m32472d(context, Xml.asAttributeSet(xmlResourceParser));
                                    p10VarM32472d.f49653d.f50448c0 = 1;
                                    break;
                                case "CustomAttribute":
                                    if (p10VarM32472d == null) {
                                        throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                    }
                                case "Constraint":
                                    p10VarM32472d = u10.m32472d(context, Xml.asAttributeSet(xmlResourceParser));
                                    break;
                            }
                        } else if (eventType != 3) {
                            continue;
                        } else {
                            String name = xmlResourceParser.getName();
                            if ("ConstraintSet".equals(name)) {
                                ((SparseArray) this.f40792c).put(identifier, u10Var);
                                return;
                            } else if (name.equalsIgnoreCase("Constraint")) {
                                u10Var.f53602c.put(Integer.valueOf(p10VarM32472d.f49650a), p10VarM32472d);
                                p10VarM32472d = null;
                            }
                        }
                        eventType = xmlResourceParser.next();
                    }
                } catch (IOException e) {
                    e.printStackTrace();
                } catch (XmlPullParserException e2) {
                    e2.printStackTrace();
                }
                ((SparseArray) this.f40792c).put(identifier, u10Var);
                return;
            }
        }
    }

    @Override // p000.po1
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public C5710ze mo1032k(no1 no1Var) throws Exception {
        MediaCodec mediaCodecCreateByCodecName;
        String str = no1Var.f48377a.f56647a;
        C5710ze c5710ze = null;
        try {
            kn4.m29472g("createCodec:" + str);
            mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
            try {
                C5710ze c5710ze2 = new C5710ze(mediaCodecCreateByCodecName, (HandlerThread) ((C5673ye) this.f40791b).get(), (HandlerThread) ((C5673ye) this.f40792c).get());
                try {
                    kn4.m29483r();
                    C5710ze.m33951q(c5710ze2, no1Var.f48378b, no1Var.f48380d, no1Var.f48381e);
                    return c5710ze2;
                } catch (Exception e) {
                    e = e;
                    c5710ze = c5710ze2;
                    if (c5710ze != null) {
                        c5710ze.release();
                    } else if (mediaCodecCreateByCodecName != null) {
                        mediaCodecCreateByCodecName.release();
                    }
                    throw e;
                }
            } catch (Exception e2) {
                e = e2;
            }
        } catch (Exception e3) {
            e = e3;
            mediaCodecCreateByCodecName = null;
        }
    }

    @Override // p000.j70
    /* JADX INFO: renamed from: h */
    public l70 mo1509h() {
        return new qa0((Context) this.f40791b, ((C5414rf) this.f40792c).mo1509h());
    }

    @Override // p000.o41
    /* JADX INFO: renamed from: j */
    public void mo1511j(n41 n41Var) {
        ((o41) this.f40791b).mo1511j(n41Var);
        n41Var.f47740b.m29649s((String) this.f40792c);
    }

    @Override // p000.InterfaceC5552v4
    /* JADX INFO: renamed from: b */
    public boolean mo25391b(AbstractC5589w4 abstractC5589w4, MenuItem menuItem) {
        return ((InterfaceC5552v4) this.f40791b).mo25391b(abstractC5589w4, menuItem);
    }

    @Override // p000.InterfaceC5552v4
    /* JADX INFO: renamed from: i */
    public void mo25395i(AbstractC5589w4 abstractC5589w4) {
        ((InterfaceC5552v4) this.f40791b).mo25395i(abstractC5589w4);
        LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = (LayoutInflaterFactory2C5595wa) this.f40792c;
        if (layoutInflaterFactory2C5595wa.f55529w != null) {
            layoutInflaterFactory2C5595wa.f55518l.getDecorView().removeCallbacks(layoutInflaterFactory2C5595wa.f55530x);
        }
        if (layoutInflaterFactory2C5595wa.f55528v != null) {
            cb3 cb3Var = layoutInflaterFactory2C5595wa.f55531y;
            if (cb3Var != null) {
                cb3Var.m1636b();
            }
            cb3 cb3VarM30750a = oa3.m30750a(layoutInflaterFactory2C5595wa.f55528v);
            cb3VarM30750a.m1635a(0.0f);
            layoutInflaterFactory2C5595wa.f55531y = cb3VarM30750a;
            cb3VarM30750a.m1638d(new C5160la(this, 2));
        }
        layoutInflaterFactory2C5595wa.f55520n.onSupportActionModeFinished(layoutInflaterFactory2C5595wa.f55527u);
        layoutInflaterFactory2C5595wa.f55527u = null;
        ViewGroup viewGroup = layoutInflaterFactory2C5595wa.f55483A;
        WeakHashMap weakHashMap = oa3.f48967a;
        ea3.m25710c(viewGroup);
        layoutInflaterFactory2C5595wa.m33168I();
    }

    @Override // p000.InterfaceC5552v4
    /* JADX INFO: renamed from: o */
    public boolean mo25397o(AbstractC5589w4 abstractC5589w4, Menu menu) {
        return ((InterfaceC5552v4) this.f40791b).mo25397o(abstractC5589w4, menu);
    }

    @Override // p000.InterfaceC5552v4
    /* JADX INFO: renamed from: u */
    public boolean mo25398u(AbstractC5589w4 abstractC5589w4, Menu menu) {
        ViewGroup viewGroup = ((LayoutInflaterFactory2C5595wa) this.f40792c).f55483A;
        WeakHashMap weakHashMap = oa3.f48967a;
        ea3.m25710c(viewGroup);
        return ((InterfaceC5552v4) this.f40791b).mo25398u(abstractC5589w4, menu);
    }

    @Override // p000.qo1
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public C5710ze mo26989f(oo1 oo1Var) throws Exception {
        MediaCodec mediaCodecCreateByCodecName;
        wo1 tw1Var;
        int i;
        String str = oo1Var.f49369a.f57574a;
        C5710ze c5710ze = null;
        try {
            Trace.beginSection("createCodec:" + str);
            mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
            try {
                C0073b c0073b = oo1Var.f49371c;
                int i2 = p73.f49779a;
                if (i2 >= 34 && (i2 >= 35 || lu1.m29833h(c0073b.f1116m))) {
                    tw1Var = new tw1(mediaCodecCreateByCodecName);
                    i = 4;
                } else {
                    tw1Var = new C4385df(mediaCodecCreateByCodecName, (HandlerThread) ((C5673ye) this.f40792c).get());
                    i = 0;
                }
                C5710ze c5710ze2 = new C5710ze(mediaCodecCreateByCodecName, (HandlerThread) ((C5673ye) this.f40791b).get(), tw1Var);
                try {
                    Trace.endSection();
                    C5710ze.m33952r(c5710ze2, oo1Var.f49370b, oo1Var.f49372d, oo1Var.f49373e, i);
                    return c5710ze2;
                } catch (Exception e) {
                    e = e;
                    c5710ze = c5710ze2;
                    if (c5710ze != null) {
                        c5710ze.release();
                    } else if (mediaCodecCreateByCodecName != null) {
                        mediaCodecCreateByCodecName.release();
                    }
                    throw e;
                }
            } catch (Exception e2) {
                e = e2;
            }
        } catch (Exception e3) {
            e = e3;
            mediaCodecCreateByCodecName = null;
        }
    }

    /* JADX INFO: renamed from: w */
    public void mo26999w(AttributeSet attributeSet, int i) {
        boolean z = true;
        switch (this.f40790a) {
            case 0:
                AbsSeekBar absSeekBar = (AbsSeekBar) this.f40791b;
                u12 u12VarM32478z = u12.m32478z(absSeekBar.getContext(), attributeSet, f40784d, i);
                Drawable drawableM32495t = u12VarM32478z.m32495t(0);
                if (drawableM32495t != null) {
                    if (drawableM32495t instanceof AnimationDrawable) {
                        AnimationDrawable animationDrawable = (AnimationDrawable) drawableM32495t;
                        int numberOfFrames = animationDrawable.getNumberOfFrames();
                        AnimationDrawable animationDrawable2 = new AnimationDrawable();
                        animationDrawable2.setOneShot(animationDrawable.isOneShot());
                        for (int i2 = 0; i2 < numberOfFrames; i2++) {
                            Drawable drawableM26986J = m26986J(animationDrawable.getFrame(i2), true);
                            drawableM26986J.setLevel(POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
                            animationDrawable2.addFrame(drawableM26986J, animationDrawable.getDuration(i2));
                        }
                        animationDrawable2.setLevel(POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
                        drawableM32495t = animationDrawable2;
                    }
                    absSeekBar.setIndeterminateDrawable(drawableM32495t);
                }
                Drawable drawableM32495t2 = u12VarM32478z.m32495t(1);
                if (drawableM32495t2 != null) {
                    absSeekBar.setProgressDrawable(m26986J(drawableM32495t2, false));
                }
                u12VarM32478z.m32481C();
                return;
            default:
                TypedArray typedArrayObtainStyledAttributes = ((EditText) this.f40791b).getContext().obtainStyledAttributes(attributeSet, o92.f48936i, i, 0);
                try {
                    if (typedArrayObtainStyledAttributes.hasValue(14)) {
                        z = typedArrayObtainStyledAttributes.getBoolean(14, true);
                        break;
                    }
                    typedArrayObtainStyledAttributes.recycle();
                    m26982F(z);
                    return;
                } catch (Throwable th) {
                    typedArrayObtainStyledAttributes.recycle();
                    throw th;
                }
        }
    }

    @Override // p000.InterfaceC5353ps
    public void onCancel() {
        ((Animator) this.f40791b).end();
        if (AbstractC0067t.m568F(2)) {
            Objects.toString((C0071x) this.f40792c);
        }
    }

    public /* synthetic */ C4528hb(Object obj, int i) {
        this.f40790a = i;
        this.f40791b = obj;
    }

    public /* synthetic */ C4528hb(Object obj, int i, Object obj2) {
        this.f40790a = i;
        this.f40791b = obj;
        this.f40792c = obj2;
    }

    public C4528hb(AppLovinSdk appLovinSdk, AppLovinAdSize appLovinAdSize, FrameLayout frameLayout, Context context) {
        this.f40790a = 10;
        AppLovinAdView appLovinAdView = new AppLovinAdView(appLovinSdk, appLovinAdSize, context);
        this.f40791b = appLovinAdView;
        this.f40792c = frameLayout;
        frameLayout.addView(appLovinAdView);
    }

    public C4528hb(byte b, int i) {
        this.f40790a = i;
        switch (i) {
            case 21:
                this.f40791b = new HashMap();
                this.f40792c = new ArrayList();
                break;
            default:
                this.f40791b = new bw1();
                this.f40792c = new kl2();
                m26984H(f40789i);
                break;
        }
    }

    public C4528hb(EditText editText) {
        this.f40790a = 8;
        this.f40791b = editText;
        this.f40792c = new qc3(editText);
    }

    public C4528hb(File file) {
        this.f40790a = 13;
        this.f40791b = file;
        this.f40792c = new File(file.getPath() + ".bak");
    }

    public /* synthetic */ C4528hb(char c, int i) {
        this.f40790a = i;
    }

    public C4528hb(int i, int i2) {
        this.f40790a = i2;
        switch (i2) {
            case 12:
                C5673ye c5673ye = new C5673ye(i, 1);
                C5673ye c5673ye2 = new C5673ye(i, 3);
                this.f40791b = c5673ye;
                this.f40792c = c5673ye2;
                break;
            default:
                C5673ye c5673ye3 = new C5673ye(i, 0);
                C5673ye c5673ye4 = new C5673ye(i, 2);
                this.f40791b = c5673ye3;
                this.f40792c = c5673ye4;
                break;
        }
    }

    public C4528hb(c20 c20Var) {
        this.f40790a = 14;
        C4359cq c4359cq = new C4359cq();
        c4359cq.f36308c = new ArrayList();
        c4359cq.f36309d = new ArrayList(64);
        c4359cq.f36306a = 0;
        c4359cq.f36307b = Buffer.SEGMENTING_THRESHOLD;
        this.f40791b = c20Var;
        this.f40792c = c4359cq;
    }

    public C4528hb(kt0 kt0Var, SparseArray sparseArray) {
        this.f40790a = 5;
        this.f40791b = kt0Var;
        SparseBooleanArray sparseBooleanArray = kt0Var.f46005a;
        SparseArray sparseArray2 = new SparseArray(sparseBooleanArray.size());
        for (int i = 0; i < sparseBooleanArray.size(); i++) {
            int iM29586a = kt0Var.m29586a(i);
            C5333p8 c5333p8 = (C5333p8) sparseArray.get(iM29586a);
            c5333p8.getClass();
            sparseArray2.append(iM29586a, c5333p8);
        }
        this.f40792c = sparseArray2;
    }

    public C4528hb(lt0 lt0Var, SparseArray sparseArray) {
        this.f40790a = 6;
        this.f40791b = lt0Var;
        SparseBooleanArray sparseBooleanArray = lt0Var.f46752a;
        SparseArray sparseArray2 = new SparseArray(sparseBooleanArray.size());
        for (int i = 0; i < sparseBooleanArray.size(); i++) {
            int iM29824a = lt0Var.m29824a(i);
            C5370q8 c5370q8 = (C5370q8) sparseArray.get(iM29824a);
            c5370q8.getClass();
            sparseArray2.append(iM29824a, c5370q8);
        }
        this.f40792c = sparseArray2;
    }

    public C4528hb(CardView cardView) {
        this.f40790a = 18;
        this.f40792c = cardView;
    }

    public C4528hb(m90 m90Var) {
        this.f40790a = 25;
        this.f40791b = m90Var;
        this.f40792c = new AtomicBoolean(false);
    }

    public C4528hb(m90 m90Var, byte b) {
        this.f40790a = 26;
        this.f40791b = m90Var;
        this.f40792c = new AtomicBoolean(false);
    }

    public C4528hb(LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa, InterfaceC5552v4 interfaceC5552v4) {
        this.f40790a = 7;
        this.f40792c = layoutInflaterFactory2C5595wa;
        this.f40791b = interfaceC5552v4;
    }
}
