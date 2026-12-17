package defpackage;

import android.R;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Shader;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.widget.AbsSeekBar;
import android.widget.EditText;
import androidx.compose.ui.node.b;
import androidx.datastore.core.DataStore;
import androidx.datastore.core.DataStoreFactory;
import androidx.datastore.core.MultiProcessDataStoreFactory;
import androidx.datastore.core.handlers.ReplaceFileCorruptionHandler;
import androidx.work.impl.utils.futures.a;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.lang.reflect.Constructor;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.BreakIterator;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class y85 implements oz3, q4a, vd8, vqa, gt3 {
    public static final int[] E = {R.attr.indeterminateDrawable, R.attr.progressDrawable};
    public static final n07 F = new n07();
    public static final m07 G = new m07();
    public final /* synthetic */ byte A;
    public Object B;
    public Object D;

    public y85(byte b) {
        this.A = b;
        switch (b) {
            case 5:
                this.B = ByteBuffer.allocateDirect(BreakIterator.WORD_IDEO_LIMIT);
                break;
            case 10:
                this.B = oc2.A;
                this.D = new LinkedHashMap();
                break;
            case 16:
                this.B = new Object();
                this.D = new LinkedHashMap();
                break;
            case 17:
                this.B = rye.i(new tw6(9205357640488583168L));
                this.D = rye.i(new tw6(9205357640488583168L));
                break;
            case 19:
                Float fValueOf = Float.valueOf(0.0f);
                k0c k0cVar = a4h.a;
                this.D = new es(k0cVar, fValueOf, (rs) k0cVar.a.invoke(fValueOf), Long.MIN_VALUE, Long.MIN_VALUE, false);
                break;
            case 23:
                this.B = new fp6();
                this.D = new fp6();
                break;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                this.B = new AtomicInteger();
                this.D = new AtomicInteger();
                break;
            case CharProperties.QUOTATION_MARK /* 25 */:
                this.D = new float[64];
                break;
            case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                this.B = new LinkedHashMap();
                this.D = new LinkedHashMap();
                break;
            default:
                this.B = new mo6();
                this.D = new a();
                v(G);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0046 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x0041 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static y85 d(Context context) {
        FileChannel channel;
        FileLock fileLockLock;
        try {
            channel = new RandomAccessFile(new File(context.getFilesDir(), "generatefid.lock"), "rw").getChannel();
            try {
                fileLockLock = channel.lock();
                try {
                    return new y85(channel, fileLockLock, (byte) 9);
                } catch (IOException e) {
                    e = e;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                        try {
                            fileLockLock.release();
                        } catch (IOException unused) {
                        }
                    }
                    if (channel != null) {
                        try {
                            channel.close();
                        } catch (IOException unused2) {
                        }
                    }
                    return null;
                } catch (Error e2) {
                    e = e2;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                        fileLockLock.release();
                    }
                    if (channel != null) {
                        channel.close();
                    }
                    return null;
                } catch (OverlappingFileLockException e3) {
                    e = e3;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                        fileLockLock.release();
                    }
                    if (channel != null) {
                        channel.close();
                    }
                    return null;
                }
            } catch (IOException | Error | OverlappingFileLockException e4) {
                e = e4;
                fileLockLock = null;
            }
        } catch (IOException | Error | OverlappingFileLockException e5) {
            e = e5;
            channel = null;
            fileLockLock = null;
        }
    }

    public final void A(dm6 dm6Var) {
        fp6 fp6Var = (fp6) this.B;
        Object objG = ((fp6) this.D).g(dm6Var);
        if (objG != null) {
            byte b = 9;
            if (!(objG instanceof vo6)) {
                sn6.c(fp6Var, (bm6) objG, new z66(dm6Var, b));
                return;
            }
            vo6 vo6Var = (vo6) objG;
            Object[] objArr = vo6Var.a;
            int i = vo6Var.b;
            for (int i2 = 0; i2 < i; i2++) {
                Object obj = objArr[i2];
                obj.getClass();
                sn6.c(fp6Var, (bm6) obj, new z66(dm6Var, b));
            }
        }
    }

    @Override // defpackage.q4a
    public final f5a a() {
        return (kk3) this.D;
    }

    @Override // defpackage.vqa
    public final wqa apply() {
        do5 do5Var = (do5) this.B;
        wn5 wn5VarJ = j();
        if (wn5VarJ != null) {
            do5Var.a(wn5VarJ, false);
        }
        return do5Var.e(this.D);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.oz3
    public final Object b(v99 v99Var, float f, gx1 gx1Var) {
        x43 x43Var;
        if (gx1Var instanceof x43) {
            x43Var = (x43) gx1Var;
            int i = x43Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                x43Var.D = i - Integer.MIN_VALUE;
            } else {
                x43Var = new x43(this, gx1Var);
            }
        } else {
            x43Var = new x43(this, gx1Var);
        }
        Object objB = x43Var.A;
        int i2 = x43Var.D;
        if (i2 == 0) {
            p35.m(objB);
            c43 c43Var = (c43) this.B;
            x43Var.D = 1;
            objB = c43Var.b(v99Var, f, x43Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objB);
        }
        Float f2 = new Float(((Number) objB).floatValue());
        ((y43) this.D).h = new Float(Math.abs(f2.floatValue()));
        return f2;
    }

    @Override // defpackage.vqa
    public final boolean c(jn0 jn0Var) {
        wn5 wn5VarJ = j();
        vl7 vl7Var = wn5VarJ != null ? wn5VarJ.f : null;
        if (vl7Var == null || vl7Var.c()) {
            return true;
        }
        r3a r3aVarH = xb1.h();
        mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
        r3a r3aVarJ = xb1.j(r3aVarH);
        try {
            boolean zE = vl7Var.e(jn0Var);
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            return zE;
        } catch (Throwable th) {
            try {
                wn5VarJ.getClass();
                throw th;
            } catch (Throwable th2) {
                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                throw th2;
            }
        }
    }

    @Override // defpackage.vqa
    public final void cancel() {
        wn5 wn5VarJ = j();
        if ((wn5VarJ != null ? wn5VarJ.f : null) != null) {
            ((do5) this.B).g(this.D);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.util.List] */
    public final ArrayList e() {
        ?? arrayList;
        ArrayList arrayList2 = new ArrayList();
        d1e d1eVar = (d1e) this.D;
        Context context = (Context) this.B;
        Class cls = (Class) d1eVar.A;
        Bundle bundle = null;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                Log.w("ComponentDiscovery", "Context has no PackageManager.");
            } else {
                ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) cls), 128);
                if (serviceInfo == null) {
                    Log.w("ComponentDiscovery", cls + " has no service info.");
                } else {
                    bundle = serviceInfo.metaData;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
            Log.w("ComponentDiscovery", "Application info not found.");
        }
        if (bundle == null) {
            Log.w("ComponentDiscovery", "Could not retrieve metadata, returning empty list of registrars.");
            arrayList = Collections.EMPTY_LIST;
        } else {
            arrayList = new ArrayList();
            for (String str : bundle.keySet()) {
                if ("com.google.firebase.components.ComponentRegistrar".equals(bundle.get(str)) && str.startsWith("com.google.firebase.components:")) {
                    arrayList.add(str.substring(31));
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(new an1((String) it2.next(), (byte) 0));
        }
        return arrayList2;
    }

    public final ts3 f(Object... objArr) {
        Constructor constructorA;
        synchronized (((AtomicBoolean) this.D)) {
            try {
                if (!((AtomicBoolean) this.D).get()) {
                    try {
                        try {
                            constructorA = ((pe2) this.B).a();
                        } catch (Exception e) {
                            throw new RuntimeException("Error instantiating extension", e);
                        }
                    } catch (ClassNotFoundException unused) {
                        ((AtomicBoolean) this.D).set(true);
                        constructorA = null;
                    }
                }
                constructorA = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (constructorA == null) {
            return null;
        }
        try {
            return (ts3) constructorA.newInstance(objArr);
        } catch (Exception e2) {
            wx3.p("Unexpected error creating extractor", e2);
            return null;
        }
    }

    public final InputMethodManager g() {
        return (InputMethodManager) ((go5) this.D).getValue();
    }

    @Override // defpackage.wd8
    public final Object get() {
        DataStore dataStoreCreate;
        String strValueOf;
        switch (this.A) {
            case 15:
                Context context = (Context) ((s95) this.B).A;
                qz1 qz1Var = (qz1) ((s95) this.D).A;
                context.getClass();
                qz1Var.getClass();
                p2c p2cVar = p2c.J;
                ReplaceFileCorruptionHandler replaceFileCorruptionHandler = new ReplaceFileCorruptionHandler(new st3((byte) 2));
                cy0 cy0VarA = vzg.a(qz1Var);
                o60 o60Var = new o60(context, (byte) 1);
                ih3 ih3Var = ih3.A;
                try {
                    System.loadLibrary("datastore_shared_counter");
                    dataStoreCreate = MultiProcessDataStoreFactory.INSTANCE.create(p2cVar, replaceFileCorruptionHandler, ih3Var, cy0VarA, o60Var);
                } catch (SecurityException | UnsatisfiedLinkError unused) {
                    dataStoreCreate = DataStoreFactory.INSTANCE.create(p2cVar, replaceFileCorruptionHandler, ih3Var, cy0VarA, o60Var);
                }
                if (dataStoreCreate != null) {
                    return dataStoreCreate;
                }
                wx3.u("Cannot return null from a non-@Nullable @Provides method");
                return null;
            case 21:
                try {
                    strValueOf = String.valueOf(((Context) ((xx) this.B).A).getPackageManager().getPackageInfo((String) ((b29) this.D).get(), 0).versionCode);
                    break;
                } catch (PackageManager.NameNotFoundException e) {
                    Log.e("ModelDownloader", "Exception thrown when trying to get app version " + e);
                    strValueOf = "";
                }
                if (strValueOf != null) {
                    return strValueOf;
                }
                wx3.u("Cannot return null from a non-@Nullable @Provides method");
                return null;
            default:
                return new p48((Context) ((s95) this.B).A, (m4c) ((vd8) this.D).get());
        }
    }

    @Override // defpackage.vqa
    public final boolean h() {
        vl7 vl7Var;
        wn5 wn5VarJ = j();
        if (wn5VarJ == null || (vl7Var = wn5VarJ.f) == null) {
            return true;
        }
        return vl7Var.c();
    }

    public final KeyListener i(KeyListener keyListener) {
        if ((keyListener instanceof NumberKeyListener) || (keyListener instanceof rg3)) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return keyListener instanceof NumberKeyListener ? keyListener : new rg3(keyListener);
    }

    public final wn5 j() {
        do5 do5Var = (do5) this.B;
        b bVar = (b) do5Var.K.g(this.D);
        if (bVar != null) {
            return (wn5) do5Var.G.g(bVar);
        }
        return null;
    }

    public final xo2 k() {
        xo2 xo2Var = (xo2) this.D;
        if (xo2Var != null) {
            return xo2Var;
        }
        xo2 xo2Var2 = new xo2(this);
        this.D = xo2Var2;
        return xo2Var2;
    }

    public final boolean l() {
        return !(((Number) ((es) this.D).B.getValue()).floatValue() == 0.0f);
    }

    @Override // defpackage.q4a
    public final h1a m() {
        return (jk3) this.B;
    }

    public final boolean n(pc2 pc2Var) {
        return ((Number) ((Function0) this.B).invoke()).longValue() - pc2Var.b >= 30000;
    }

    public void o(AttributeSet attributeSet, int i) {
        boolean z = true;
        switch (this.A) {
            case 1:
                AbsSeekBar absSeekBar = (AbsSeekBar) this.B;
                l9e l9eVarK = l9e.K(absSeekBar.getContext(), attributeSet, E, i);
                Drawable drawableR = l9eVarK.r(0);
                if (drawableR != null) {
                    if (drawableR instanceof AnimationDrawable) {
                        AnimationDrawable animationDrawable = (AnimationDrawable) drawableR;
                        int numberOfFrames = animationDrawable.getNumberOfFrames();
                        AnimationDrawable animationDrawable2 = new AnimationDrawable();
                        animationDrawable2.setOneShot(animationDrawable.isOneShot());
                        for (int i2 = 0; i2 < numberOfFrames; i2++) {
                            Drawable drawableX = x(animationDrawable.getFrame(i2), true);
                            drawableX.setLevel(10000);
                            animationDrawable2.addFrame(drawableX, animationDrawable.getDuration(i2));
                        }
                        animationDrawable2.setLevel(10000);
                        drawableR = animationDrawable2;
                    }
                    absSeekBar.setIndeterminateDrawable(drawableR);
                }
                Drawable drawableR2 = l9eVarK.r(1);
                if (drawableR2 != null) {
                    absSeekBar.setProgressDrawable(x(drawableR2, false));
                }
                l9eVarK.M();
                return;
            default:
                TypedArray typedArrayObtainStyledAttributes = ((EditText) this.B).getContext().obtainStyledAttributes(attributeSet, pg8.i, i, 0);
                try {
                    if (typedArrayObtainStyledAttributes.hasValue(14)) {
                        z = typedArrayObtainStyledAttributes.getBoolean(14, true);
                        break;
                    }
                    typedArrayObtainStyledAttributes.recycle();
                    u(z);
                    return;
                } catch (Throwable th) {
                    typedArrayObtainStyledAttributes.recycle();
                    throw th;
                }
        }
    }

    public final og3 p(InputConnection inputConnection, EditorInfo editorInfo) {
        r6e r6eVar = (r6e) this.D;
        if (inputConnection == null) {
            return null;
        }
        return inputConnection instanceof og3 ? (og3) inputConnection : new og3(editorInfo, inputConnection, (EditText) r6eVar.B);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 9061. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final void q(java.lang.String r23, java.util.ArrayList r24) {
        /*
            Method dump skipped, instruction units count: 906
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y85.q(java.lang.String, java.util.ArrayList):void");
    }

    public final void r(String str) {
        str.getClass();
        synchronized (((LinkedHashMap) this.D)) {
        }
    }

    public final void s() {
        try {
            ((FileLock) this.D).release();
            ((FileChannel) this.B).close();
        } catch (IOException e) {
            Log.e("CrossProcessLock", "encountered error while releasing, ignoring", e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x005e A[Catch: all -> 0x00cc, TryCatch #3 {, blocks: (B:21:0x0054, B:23:0x005e, B:24:0x0062), top: B:62:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0075  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:56:0x008a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0067 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x0054 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b7, code lost:
    
        if (r12 == r1) goto L48;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x00b7 -> B:49:0x00ba). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object t(String str, mb4 mb4Var, gx1 gx1Var) {
        sf4 sf4Var;
        Throwable th;
        String str2;
        bm1 bm1Var;
        Object er8Var;
        bm1 bm1VarA;
        LinkedHashMap linkedHashMap;
        Object obj;
        am1 am1Var;
        if (gx1Var instanceof sf4) {
            sf4Var = (sf4) gx1Var;
            int i = sf4Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                sf4Var.G = i - Integer.MIN_VALUE;
            } else {
                sf4Var = new sf4(this, gx1Var);
            }
        } else {
            sf4Var = new sf4(this, gx1Var);
        }
        Object objT = sf4Var.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = sf4Var.G;
        if (i2 == 0) {
            p35.m(objT);
            ipe.e(sf4Var.getContext());
            bm1VarA = ntg.a();
            synchronized (this.B) {
                linkedHashMap = (LinkedHashMap) this.D;
                obj = linkedHashMap.get(str);
                if (obj == null) {
                    linkedHashMap.put(str, bm1VarA);
                    obj = bm1VarA;
                }
                am1Var = (am1) obj;
                if (am1Var == bm1VarA) {
                    sf4Var.A = str;
                    sf4Var.B = null;
                    sf4Var.D = bm1VarA;
                    sf4Var.G = 1;
                    if (mb4Var.invoke(sf4Var) != coroutineSingletons) {
                        str2 = str;
                        bm1Var = bm1VarA;
                        er8Var = y2c.a;
                        synchronized (this.B) {
                            bm1Var.U(new fr8(er8Var));
                            p35.m(er8Var);
                            return y2c.a;
                        }
                    }
                } else {
                    sf4Var.A = str;
                    sf4Var.B = (fwa) mb4Var;
                    sf4Var.D = null;
                    sf4Var.G = 2;
                    objT = ((bm1) am1Var).t(sf4Var);
                }
                return coroutineSingletons;
            }
        }
        if (i2 == 1) {
            bm1Var = sf4Var.D;
            str2 = sf4Var.A;
            try {
                p35.m(objT);
                er8Var = y2c.a;
            } catch (Throwable th2) {
                th = th2;
                er8Var = new er8(th);
            }
            synchronized (this.B) {
                bm1Var.U(new fr8(er8Var));
                p35.m(er8Var);
                return y2c.a;
            }
        }
        if (i2 != 2) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        mb4 mb4Var2 = (mb4) sf4Var.B;
        String str3 = sf4Var.A;
        p35.m(objT);
        mb4Var = mb4Var2;
        str = str3;
        Object obj2 = ((fr8) objT).A;
        if (!(fr8.a(obj2) instanceof CancellationException)) {
            p35.m(obj2);
            return y2c.a;
        }
        ipe.e(sf4Var.getContext());
        bm1VarA = ntg.a();
        synchronized (this.B) {
            linkedHashMap = (LinkedHashMap) this.D;
            obj = linkedHashMap.get(str);
            if (obj == null) {
                linkedHashMap.put(str, bm1VarA);
                obj = bm1VarA;
            }
            am1Var = (am1) obj;
        }
        if (am1Var == bm1VarA) {
            try {
                sf4Var.A = str;
                sf4Var.B = null;
                sf4Var.D = bm1VarA;
                sf4Var.G = 1;
                if (mb4Var.invoke(sf4Var) != coroutineSingletons) {
                    str2 = str;
                    bm1Var = bm1VarA;
                    er8Var = y2c.a;
                    synchronized (this.B) {
                    }
                    bm1Var.U(new fr8(er8Var));
                    p35.m(er8Var);
                    return y2c.a;
                }
            } catch (Throwable th3) {
                str2 = str;
                bm1Var = bm1VarA;
                th = th3;
                er8Var = new er8(th);
            }
        } else {
            sf4Var.A = str;
            sf4Var.B = (fwa) mb4Var;
            sf4Var.D = null;
            sf4Var.G = 2;
            objT = ((bm1) am1Var).t(sf4Var);
        }
        return coroutineSingletons;
    }

    public final void u(boolean z) {
        yg3 yg3Var = (yg3) ((r6e) this.D).D;
        if (yg3Var.D != z) {
            if (yg3Var.B != null) {
                ig3 ig3VarA = ig3.a();
                xg3 xg3Var = yg3Var.B;
                b10 b10Var = ig3VarA.b;
                nhh.e(xg3Var, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = ig3VarA.a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    ArrayList arrayList = new ArrayList();
                    b10Var.getClass();
                    v00 v00Var = new v00(b10Var);
                    while (v00Var.hasNext()) {
                        gg3 gg3Var = (gg3) v00Var.next();
                        if (gg3Var.a == xg3Var) {
                            arrayList.add(gg3Var);
                        }
                    }
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        b10Var.remove((gg3) obj);
                    }
                    reentrantReadWriteLock.writeLock().unlock();
                } catch (Throwable th) {
                    reentrantReadWriteLock.writeLock().unlock();
                    throw th;
                }
            }
            yg3Var.D = z;
            if (z) {
                yg3.a(yg3Var.A, ig3.a().c());
            }
        }
    }

    public final void v(r9h r9hVar) {
        boolean z;
        mo6 mo6Var = (mo6) this.B;
        synchronized (mo6Var.a) {
            z = mo6Var.f == mo6.k;
            mo6Var.f = r9hVar;
        }
        if (z) {
            i00 i00VarG = i00.g();
            lh lhVar = mo6Var.j;
            ch2 ch2Var = i00VarG.d;
            if (ch2Var.f == null) {
                synchronized (ch2Var.d) {
                    if (ch2Var.f == null) {
                        ch2Var.f = Handler.createAsync(Looper.getMainLooper());
                    }
                }
            }
            ch2Var.f.post(lhVar);
        }
        if (r9hVar instanceof n07) {
            ((a) this.D).j((n07) r9hVar);
        } else if (r9hVar instanceof l07) {
            ((a) this.D).k(((l07) r9hVar).b);
        }
    }

    public final void w() {
        pfa pfaVar = (pfa) this.B;
        rs rsVar = null;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.D = new es(a4h.a, Float.valueOf(0.0f), rsVar, 60);
    }

    public final Drawable x(Drawable drawable, boolean z) {
        if (!(drawable instanceof LayerDrawable)) {
            if (!(drawable instanceof BitmapDrawable)) {
                return drawable;
            }
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            Bitmap bitmap = bitmapDrawable.getBitmap();
            if (((Bitmap) this.D) == null) {
                this.D = bitmap;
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
            drawableArr[i] = x(layerDrawable.getDrawable(i), id == 16908301 || id == 16908303);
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

    /* JADX WARN: Multi-variable type inference failed */
    public final void y(float f, pj2 pj2Var, yz1 yz1Var) {
        if (f <= pj2Var.mo81toPx0680j_4(1.0f)) {
            return;
        }
        r3a r3aVarH = xb1.h();
        ex1 ex1Var = null;
        Object[] objArr = 0;
        mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
        r3a r3aVarJ = xb1.j(r3aVarH);
        try {
            float fFloatValue = ((Number) ((es) this.D).B.getValue()).floatValue();
            pfa pfaVar = (pfa) this.B;
            if (pfaVar != null) {
                pfaVar.d(null);
            }
            es esVar = (es) this.D;
            if (esVar.G) {
                this.D = hl4.b(esVar, fFloatValue - f, 0.0f, 30);
            } else {
                this.D = new es(a4h.a, Float.valueOf(-f), objArr == true ? 1 : 0, 60);
            }
            this.B = hge.g(yz1Var, null, null, new k44(this, ex1Var, (byte) 10), 3);
        } finally {
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
        }
    }

    public final void z(ArrayList arrayList) {
        ow6 ow6Var;
        for (int i = 0; i < arrayList.size(); i++) {
            if (((nw6) arrayList.get(i)).a == 1) {
                try {
                    ow6Var = new ow6((nw6) arrayList.get(i));
                } catch (mw6 unused) {
                    ow6Var = null;
                }
                this.D = ow6Var;
            }
        }
    }

    public y85(zy4 zy4Var) {
        this.A = (byte) 8;
        this.B = zy4Var;
        this.D = new ArrayList();
    }

    public y85(Context context) {
        this.A = (byte) 12;
        this.B = context;
        this.D = null;
    }

    public /* synthetic */ y85(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    public y85(AbsSeekBar absSeekBar) {
        this.A = (byte) 1;
        this.B = absSeekBar;
    }

    public y85(EditText editText) {
        this.A = (byte) 4;
        this.B = editText;
        this.D = new r6e(editText);
    }

    public y85(View view) {
        this.A = (byte) 0;
        this.B = view;
        this.D = pgg.a(LazyThreadSafetyMode.D, new uy1(this, (byte) 26));
    }

    public y85(lk3 lk3Var) {
        this.A = (byte) 14;
        nk3 nk3Var = (nk3) lk3Var.F;
        this.B = new jk3(lk3Var, nk3Var.i().m(), -1L, true);
        this.D = new kk3(lk3Var, nk3Var.i().a(), -1L, true);
    }

    public y85(pe2 pe2Var) {
        this.A = (byte) 11;
        this.B = pe2Var;
        this.D = new AtomicBoolean(false);
    }
}
