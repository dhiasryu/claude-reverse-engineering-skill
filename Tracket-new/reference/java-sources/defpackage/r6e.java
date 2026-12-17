package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Shader;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.MediaCodec;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;
import android.util.Log;
import android.view.View;
import android.view.autofill.AutofillManager;
import android.widget.EditText;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.runtime.InvalidationResult;
import androidx.compose.ui.node.LayoutNode$LayoutState;
import androidx.compose.ui.node.b;
import androidx.room.RoomDatabase$JournalMode;
import com.google.android.datatransport.cct.CctBackendFactory;
import com.google.android.datatransport.runtime.backends.TransportBackendDiscovery;
import com.tracket.app.R;
import java.lang.reflect.InvocationTargetException;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class r6e implements sw, f49, zi8, ny0, go0 {
    public static bae E;
    public static final ud3 F = new ud3();
    public static final yoa G = new yoa();
    public final /* synthetic */ byte A;
    public Object B;
    public Object D;

    public r6e(byte b) {
        this.A = b;
        switch (b) {
            case 14:
                this.B = new HashMap();
                this.D = gc1.b;
                break;
            case 17:
                this.B = new pn4((byte) 3);
                this.D = new LinkedHashSet();
                break;
            case CharProperties.QUOTATION_MARK /* 25 */:
                this.B = new op6(new b[16]);
                break;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                this.B = new Object();
                this.D = new LinkedHashMap();
                break;
            default:
                this.B = new k6c(0);
                this.D = new k6c(0);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [bi6] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [bi6] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [op6] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [op6] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    public static void E(b bVar) {
        if (bVar.q0 > 0) {
            if (bVar.h0.d == LayoutNode$LayoutState.F && !bVar.q() && !bVar.r() && !bVar.r0 && bVar.J()) {
                bi6 bi6Var = (bi6) bVar.g0.g;
                if ((bi6Var.E & 256) != 0) {
                    while (bi6Var != null) {
                        if ((bi6Var.D & 256) != 0) {
                            ?? G2 = bi6Var;
                            ?? op6Var = 0;
                            while (G2 != 0) {
                                if (G2 instanceof nl4) {
                                    nl4 nl4Var = (nl4) G2;
                                    nl4Var.L(w6h.i(nl4Var, 256));
                                } else if ((G2.D & 256) != 0 && (G2 instanceof si2)) {
                                    bi6 bi6Var2 = ((si2) G2).Q;
                                    int i = 0;
                                    G2 = G2;
                                    op6Var = op6Var;
                                    while (bi6Var2 != null) {
                                        if ((bi6Var2.D & 256) != 0) {
                                            i++;
                                            op6Var = op6Var;
                                            if (i == 1) {
                                                G2 = bi6Var2;
                                            } else {
                                                if (op6Var == 0) {
                                                    op6Var = new op6(new bi6[16]);
                                                }
                                                if (G2 != 0) {
                                                    op6Var.b(G2);
                                                    G2 = 0;
                                                }
                                                op6Var.b(bi6Var2);
                                            }
                                        }
                                        bi6Var2 = bi6Var2.G;
                                        G2 = G2;
                                        op6Var = op6Var;
                                    }
                                    if (i != 1) {
                                    }
                                }
                                G2 = w6h.g(op6Var);
                            }
                        }
                        if ((bi6Var.E & 256) == 0) {
                            break;
                        } else {
                            bi6Var = bi6Var.G;
                        }
                    }
                }
            }
            bVar.p0 = false;
            op6 op6VarA = bVar.A();
            Object[] objArr = op6VarA.A;
            int i2 = op6VarA.D;
            for (int i3 = 0; i3 < i2; i3++) {
                E((b) objArr[i3]);
            }
        }
    }

    public static gc1 r(gc1 gc1Var, List list) {
        gc1Var.getClass();
        Map map = gc1Var.a;
        HashMap map2 = new HashMap(map);
        HashSet hashSet = new HashSet(list);
        for (String str : map.keySet()) {
            if (!hashSet.contains(str)) {
                map2.remove(str);
            }
        }
        return new gc1(map2);
    }

    @Override // defpackage.ny0
    public final void A(int[] iArr) {
        switch (this.A) {
            case 19:
                int iB = tfg.b((zo5) oc1.P(I().p), I().t) + (-I().q);
                if (iB > 0) {
                    iB = 0;
                }
                iArr[0] = Math.abs(iB);
                break;
            default:
                int i = ((qr5) oc1.P(J().n)).p + (-J().o);
                if (i > 0) {
                    i = 0;
                }
                iArr[0] = Math.abs(i);
                break;
        }
    }

    @Override // defpackage.ny0
    public final Object B(int i) {
        switch (this.A) {
            case 19:
                int iD = D() + i;
                List list = I().p;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    Object obj = list.get(i2);
                    zo5 zo5Var = (zo5) obj;
                    if ((I().t == Orientation.A ? zo5Var.x : zo5Var.y) == iD) {
                        arrayList.add(obj);
                    }
                }
                zo5 zo5Var2 = (zo5) oc1.R(arrayList);
                return zo5Var2 != null ? zo5Var2.b : py0.c;
            default:
                return ((qr5) J().n.get(i)).l;
        }
    }

    @Override // defpackage.ny0
    public final int D() {
        switch (this.A) {
            case 19:
                zo5 zo5Var = (zo5) oc1.P(I().p);
                return I().t == Orientation.A ? zo5Var.x : zo5Var.y;
            default:
                return ((qr5) oc1.P(J().n)).a;
        }
    }

    public final BitmapShader F(Context context) {
        context.getClass();
        Bitmap bitmapDecodeResource = aq0.a;
        if (bitmapDecodeResource == null || bitmapDecodeResource.isRecycled()) {
            bitmapDecodeResource = BitmapFactory.decodeResource(context.getResources(), R.drawable.haze_noise);
            aq0.a = bitmapDecodeResource;
            bitmapDecodeResource.getClass();
        }
        BitmapShader bitmapShader = (BitmapShader) this.D;
        if (bitmapShader != null) {
            if (((Bitmap) this.B) != bitmapDecodeResource) {
                bitmapShader = null;
            }
            if (bitmapShader != null) {
                return bitmapShader;
            }
        }
        Bitmap bitmapDecodeResource2 = aq0.a;
        if (bitmapDecodeResource2 == null || bitmapDecodeResource2.isRecycled()) {
            bitmapDecodeResource2 = BitmapFactory.decodeResource(context.getResources(), R.drawable.haze_noise);
            aq0.a = bitmapDecodeResource2;
            bitmapDecodeResource2.getClass();
        }
        Shader.TileMode tileMode = Shader.TileMode.REPEAT;
        BitmapShader bitmapShader2 = new BitmapShader(bitmapDecodeResource2, tileMode, tileMode);
        this.B = bitmapDecodeResource;
        this.D = bitmapShader2;
        return bitmapShader2;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003e  */
    /* JADX WARN: Code duplicated, block: B:17:0x0046  */
    /* JADX WARN: Code duplicated, block: B:20:0x0059  */
    public final CctBackendFactory G(String str) {
        Bundle bundle;
        Object obj;
        Map map = (Map) this.D;
        if (map == null) {
            Context context = (Context) this.B;
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager == null) {
                    Log.w("BackendRegistry", "Context has no PackageManager.");
                } else {
                    ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) TransportBackendDiscovery.class), 128);
                    if (serviceInfo == null) {
                        Log.w("BackendRegistry", "TransportBackendDiscovery has no service info.");
                    } else {
                        bundle = serviceInfo.metaData;
                    }
                    if (bundle == null) {
                        Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                        map = Collections.EMPTY_MAP;
                    } else {
                        HashMap map2 = new HashMap();
                        for (String str2 : bundle.keySet()) {
                            obj = bundle.get(str2);
                            if (!(obj instanceof String) && str2.startsWith("backend:")) {
                                for (String str3 : ((String) obj).split(",", -1)) {
                                    String strTrim = str3.trim();
                                    if (!strTrim.isEmpty()) {
                                        map2.put(strTrim, str2.substring(8));
                                    }
                                }
                            }
                        }
                        map = map2;
                    }
                    this.D = map;
                }
            } catch (PackageManager.NameNotFoundException unused) {
                Log.w("BackendRegistry", "Application info not found.");
            }
            bundle = null;
            if (bundle == null) {
                Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                map = Collections.EMPTY_MAP;
            } else {
                HashMap map3 = new HashMap();
                while (r6.hasNext()) {
                    obj = bundle.get(str2);
                    if (!(obj instanceof String)) {
                    }
                }
                map = map3;
            }
            this.D = map;
        }
        String str4 = (String) map.get(str);
        if (str4 == null) {
            return null;
        }
        try {
            return (CctBackendFactory) Class.forName(str4).asSubclass(CctBackendFactory.class).getDeclaredConstructor(null).newInstance(null);
        } catch (ClassNotFoundException e) {
            Log.w("BackendRegistry", "Class " + str4 + " is not found.", e);
            return null;
        } catch (IllegalAccessException e2) {
            Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e2);
            return null;
        } catch (InstantiationException e3) {
            Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e3);
            return null;
        } catch (NoSuchMethodException e4) {
            Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e4);
            return null;
        } catch (InvocationTargetException e5) {
            Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e5);
            return null;
        }
    }

    public final t50 H(s64 s64Var, e30 e30Var) {
        Boolean boolValueOf;
        boolean zBooleanValue;
        s64Var.getClass();
        int i = s64Var.L;
        e30Var.getClass();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 29 || i == -1) {
            return t50.d;
        }
        Context context = (Context) this.B;
        Boolean bool = (Boolean) this.D;
        boolean z = false;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            if (context != null) {
                String parameters = a50.g(context).getParameters("offloadVariableRateSupported");
                boolValueOf = Boolean.valueOf(parameters != null && parameters.equals("offloadVariableRateSupported=1"));
                this.D = boolValueOf;
            } else {
                boolValueOf = Boolean.FALSE;
                this.D = boolValueOf;
            }
            zBooleanValue = boolValueOf.booleanValue();
        }
        String str = s64Var.p;
        str.getClass();
        int iB = wg6.b(str, s64Var.l);
        if (iB == 0 || i2 < z3c.l(iB)) {
            return t50.d;
        }
        int iM = s64Var.K;
        if (iM == -1) {
            iM = z3c.m(s64Var.J);
        }
        if (iM == 0) {
            return t50.d;
        }
        try {
            AudioFormat audioFormatBuild = new AudioFormat.Builder().setSampleRate(i).setChannelMask(iM).setEncoding(iB).build();
            if (i2 >= 33) {
                int directPlaybackSupport = AudioManager.getDirectPlaybackSupport(audioFormatBuild, e30Var.a());
                if ((directPlaybackSupport & 1) == 0) {
                    return t50.d;
                }
                z = (directPlaybackSupport & 3) == 3;
                s50 s50Var = new s50();
                s50Var.a = true;
                s50Var.b = z;
                s50Var.c = zBooleanValue;
                return s50Var.a();
            }
            if (i2 < 31) {
                if (!AudioManager.isOffloadedPlaybackSupported(audioFormatBuild, e30Var.a())) {
                    return t50.d;
                }
                s50 s50Var2 = new s50();
                s50Var2.a = true;
                s50Var2.c = zBooleanValue;
                return s50Var2.a();
            }
            int playbackOffloadSupport = AudioManager.getPlaybackOffloadSupport(audioFormatBuild, e30Var.a());
            if (playbackOffloadSupport == 0) {
                return t50.d;
            }
            s50 s50Var3 = new s50();
            if (i2 > 32 && playbackOffloadSupport == 2) {
                z = true;
            }
            s50Var3.a = true;
            s50Var3.b = z;
            s50Var3.c = zBooleanValue;
            return s50Var3.a();
        } catch (IllegalArgumentException unused) {
            return t50.d;
        }
    }

    public final yo5 I() {
        yo5 yo5Var = (yo5) this.B;
        if (yo5Var != null) {
            return yo5Var;
        }
        ge5.q("layoutInfo");
        throw null;
    }

    public final pr5 J() {
        pr5 pr5Var = (pr5) this.B;
        if (pr5Var != null) {
            return pr5Var;
        }
        ge5.q("layoutInfo");
        throw null;
    }

    public final r96 K() {
        return (r96) ((tj7) this.D).getValue();
    }

    public final AutofillManager L() {
        AutofillManager autofillManager = (AutofillManager) this.D;
        if (autofillManager != null) {
            return autofillManager;
        }
        AutofillManager autofillManager2 = (AutofillManager) ((Context) this.B).getSystemService(AutofillManager.class);
        if (autofillManager2 != null) {
            this.D = autofillManager2;
            return autofillManager2;
        }
        tw2.p("Could not locate AutofillManager from context");
        return null;
    }

    public final boolean M(odc odcVar) {
        ArrayList arrayList;
        td3 td3Var = (td3) ((LinkedHashMap) this.D).get(odcVar.getId());
        if (td3Var != null) {
            ArrayList arrayList2 = td3Var.b;
            arrayList = new ArrayList(pc1.g(arrayList2, 10));
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                arrayList.add(((x93) obj).a);
            }
        } else {
            arrayList = null;
        }
        List listE = odcVar.E();
        ArrayList arrayList3 = new ArrayList(pc1.g(listE, 10));
        Iterator it2 = listE.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((x93) it2.next()).a);
        }
        return ge5.i(arrayList, arrayList3);
    }

    public final void N(View view, int i, boolean z) {
        L().notifyViewVisibilityChanged(view, i, z);
    }

    public final void O(int i, Bundle bundle) {
        Locale locale = Locale.US;
        String str = "Analytics listener received message. ID: " + i + ", Extras: " + bundle;
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", str, null);
        }
        String string = bundle.getString("name");
        if (string != null) {
            Bundle bundle2 = bundle.getBundle("params");
            if (bundle2 == null) {
                bundle2 = new Bundle();
            }
            ne neVar = "clx".equals(bundle2.getString("_o")) ? (a1h) this.B : (ind) this.D;
            if (neVar != null) {
                neVar.s(string, bundle2);
            }
        }
    }

    public final void P(gc1 gc1Var) {
        for (Map.Entry entry : new HashMap((HashMap) this.B).entrySet()) {
            if (entry.getKey() != null) {
                l46.z();
                return;
            } else {
                List list = (List) entry.getValue();
                if (!r(gc1Var, list).equals(r((gc1) this.D, list))) {
                    throw null;
                }
            }
        }
        this.D = gc1Var;
    }

    public final void Q(r54 r54Var) {
        np8 np8Var = (np8) this.D;
        gqa gqaVar = (gqa) this.B;
        int i = r54Var.b;
        if (i == 0) {
            np8Var.execute(new z2g(gqaVar, r54Var.a, (byte) 1));
        } else {
            np8Var.execute(new iz0((Object) gqaVar, i, (byte) 0));
        }
    }

    public final HashSet R(mb4 mb4Var) {
        Set setKeySet = ((LinkedHashMap) this.D).keySet();
        HashSet hashSet = new HashSet();
        for (Object obj : setKeySet) {
            odc odcVar = (odc) mb4Var.invoke((String) obj);
            if (odcVar != null && M(odcVar)) {
                hashSet.add(obj);
            }
        }
        return hashSet;
    }

    /* JADX WARN: Code duplicated, block: B:77:0x00c6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:83:0x00ea A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object S(String str, mb4 mb4Var, gx1 gx1Var) throws Throwable {
        u78 u78Var;
        r78 r78Var;
        Throwable th;
        String str2;
        r78 r78Var2;
        mb4 mb4Var2;
        if (gx1Var instanceof u78) {
            u78Var = (u78) gx1Var;
            int i = u78Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                u78Var.G = i - Integer.MIN_VALUE;
            } else {
                u78Var = new u78(this, gx1Var);
            }
        } else {
            u78Var = new u78(this, gx1Var);
        }
        Object obj = u78Var.E;
        Object obj2 = CoroutineSingletons.A;
        int i2 = u78Var.G;
        ex1 ex1Var = null;
        if (i2 != 0) {
            if (i2 == 1) {
                r78Var2 = u78Var.D;
                mb4 mb4Var3 = (mb4) u78Var.B;
                String str3 = u78Var.A;
                try {
                    p35.m(obj);
                    r78Var = r78Var2;
                    str = str3;
                    mb4Var2 = mb4Var3;
                } catch (Throwable th2) {
                    th = th2;
                    str2 = str3;
                }
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                r78Var2 = u78Var.D;
                str2 = u78Var.A;
                try {
                    p35.m(obj);
                    bm1 bm1Var = r78Var2.c;
                    y2c y2cVar = y2c.a;
                    bm1Var.U(y2cVar);
                    synchronized (this.B) {
                        r78Var2.a.e.remove(r78Var2.c);
                        T(str2, r78Var2.a);
                    }
                    return y2cVar;
                } catch (Throwable th3) {
                    th = th3;
                }
            }
            r78Var2.c.U(y2c.a);
            synchronized (this.B) {
                r78Var2.a.e.remove(r78Var2.c);
                T(str2, r78Var2.a);
            }
            throw th;
        }
        p35.m(obj);
        synchronized (this.B) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.D;
            Object q78Var = linkedHashMap.get(str);
            if (q78Var == null) {
                q78Var = new q78();
                linkedHashMap.put(str, q78Var);
            }
            q78 q78Var2 = (q78) q78Var;
            if (((q78Var2.a || q78Var2.b) ? null : q78Var2) != null) {
                bm1 bm1VarA = ntg.a();
                q78Var2.e.add(bm1VarA);
                r78Var = new r78(q78Var2, q78Var2.c, bm1VarA);
            } else {
                r78Var = null;
            }
        }
        if (r78Var == null) {
            return y2c.a;
        }
        try {
            lu6 lu6Var = lu6.B;
            k44 k44Var = new k44(r78Var, ex1Var, (byte) 25);
            u78Var.A = str;
            try {
                u78Var.B = (fwa) mb4Var;
                u78Var.D = r78Var;
                u78Var.G = 1;
                mb4Var2 = mb4Var;
                if (hge.h(lu6Var, k44Var, u78Var) != obj2) {
                }
                return obj2;
            } catch (Throwable th4) {
                th = th4;
                str2 = str;
                r78Var2 = r78Var;
                r78Var2.c.U(y2c.a);
                synchronized (this.B) {
                    r78Var2.a.e.remove(r78Var2.c);
                    T(str2, r78Var2.a);
                    throw th;
                }
            }
        } catch (Throwable th5) {
            th = th5;
        }
        ipe.e(u78Var.getContext());
        u78Var.A = str;
        u78Var.B = null;
        u78Var.D = r78Var;
        u78Var.G = 2;
        if (mb4Var2.invoke(u78Var) != obj2) {
            str2 = str;
            r78Var2 = r78Var;
            bm1 bm1Var2 = r78Var2.c;
            y2c y2cVar2 = y2c.a;
            bm1Var2.U(y2cVar2);
            synchronized (this.B) {
                r78Var2.a.e.remove(r78Var2.c);
                T(str2, r78Var2.a);
                return y2cVar2;
            }
        }
        return obj2;
    }

    public final void T(String str, q78 q78Var) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.D;
        if (q78Var.c == null && q78Var.e.isEmpty() && !q78Var.a && linkedHashMap.get(str) == q78Var) {
            linkedHashMap.remove(str);
        }
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00cc A[Catch: all -> 0x00d3, TRY_LEAVE, TryCatch #2 {, blocks: (B:51:0x00c4, B:53:0x00cc), top: B:78:0x00c4 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x00c4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object U(String str, sf sfVar, gx1 gx1Var) throws Throwable {
        v78 v78Var;
        s78 s78Var;
        String str2;
        s78 s78Var2;
        q78 q78Var;
        if (gx1Var instanceof v78) {
            v78Var = (v78) gx1Var;
            int i = v78Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                v78Var.G = i - Integer.MIN_VALUE;
            } else {
                v78Var = new v78(this, gx1Var);
            }
        } else {
            v78Var = new v78(this, gx1Var);
        }
        Object obj = v78Var.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = v78Var.G;
        ex1 ex1Var = null;
        if (i2 != 0) {
            if (i2 == 1) {
                s78Var2 = v78Var.D;
                sfVar = v78Var.B;
                String str3 = v78Var.A;
                try {
                    p35.m(obj);
                    s78Var = s78Var2;
                    str = str3;
                } catch (Throwable th) {
                    th = th;
                    str2 = str3;
                }
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s78Var2 = v78Var.D;
                str2 = v78Var.A;
                try {
                    p35.m(obj);
                    bm1 bm1Var = s78Var2.d;
                    y2c y2cVar = y2c.a;
                    bm1Var.U(y2cVar);
                    synchronized (this.B) {
                        q78Var = s78Var2.a;
                        if (q78Var.c == s78Var2.d) {
                            q78Var.c = null;
                            T(str2, q78Var);
                        }
                    }
                    return y2cVar;
                } catch (Throwable th2) {
                    th = th2;
                }
            }
            s78Var2.d.U(y2c.a);
            synchronized (this.B) {
                q78 q78Var2 = s78Var2.a;
                if (q78Var2.c == s78Var2.d) {
                    q78Var2.c = null;
                    T(str2, q78Var2);
                }
            }
            throw th;
        }
        p35.m(obj);
        synchronized (this.B) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.D;
            Object q78Var3 = linkedHashMap.get(str);
            if (q78Var3 == null) {
                q78Var3 = new q78();
                linkedHashMap.put(str, q78Var3);
            }
            q78 q78Var4 = (q78) q78Var3;
            if (((q78Var4.a || q78Var4.b) ? null : q78Var4) != null) {
                bm1 bm1VarA = ntg.a();
                s78Var = new s78(q78Var4, q78Var4.c, oc1.C0(q78Var4.e), bm1VarA);
                q78Var4.c = bm1VarA;
            } else {
                s78Var = null;
            }
        }
        if (s78Var == null) {
            return y2c.a;
        }
        try {
            lu6 lu6Var = lu6.B;
            yd ydVar = new yd((Object) s78Var, ex1Var, (byte) 20);
            v78Var.A = str;
            v78Var.B = sfVar;
            v78Var.D = s78Var;
            v78Var.G = 1;
            if (hge.h(lu6Var, ydVar, v78Var) != coroutineSingletons) {
            }
            return coroutineSingletons;
        } catch (Throwable th3) {
            th = th3;
            str2 = str;
            s78Var2 = s78Var;
        }
        ipe.e(v78Var.getContext());
        v78Var.A = str;
        v78Var.B = null;
        v78Var.D = s78Var;
        v78Var.G = 2;
        if (sfVar.invoke(v78Var) != coroutineSingletons) {
            str2 = str;
            s78Var2 = s78Var;
            bm1 bm1Var2 = s78Var2.d;
            y2c y2cVar2 = y2c.a;
            bm1Var2.U(y2cVar2);
            synchronized (this.B) {
                q78Var = s78Var2.a;
                if (q78Var.c == s78Var2.d) {
                    q78Var.c = null;
                    T(str2, q78Var);
                }
                return y2cVar2;
            }
        }
        return coroutineSingletons;
    }

    public final void V(fg8 fg8Var) {
        bae baeVar;
        fw6 fw6Var;
        bae baeVar2;
        i5h i5hVarV;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Context context = (Context) this.B;
        synchronized (r6e.class) {
            baeVar = E;
            if (baeVar == null) {
                tid tidVar = gkd.g.b;
                l2e l2eVar = new l2e();
                tidVar.getClass();
                baeVar = (bae) new f4d(tidVar, context, l2eVar).d(context, false);
                E = baeVar;
            }
        }
        if (baeVar == null) {
            fg8Var.a("Internal Error, query info generator is null.");
            return;
        }
        fw6 fw6Var2 = new fw6(context);
        b1f b1fVar = (b1f) this.D;
        if (b1fVar == null) {
            fw6Var = fw6Var2;
            baeVar2 = baeVar;
            i5hVarV = new i5h(8, -1L, new Bundle(), -1, new ArrayList(), false, -1, false, null, null, null, null, new Bundle(), new Bundle(), new ArrayList(), null, null, false, null, -1, null, new ArrayList(), 60000, null, 0, jCurrentTimeMillis, 0L, -1);
        } else {
            fw6Var = fw6Var2;
            baeVar2 = baeVar;
            b1fVar.l = jCurrentTimeMillis;
            i5hVarV = y98.v(context, b1fVar);
        }
        try {
            baeVar2.O0(fw6Var, new fae(null, "BANNER", null, i5hVarV), new q6e(this, fg8Var));
        } catch (RemoteException unused) {
            fg8Var.a("Internal Error.");
        }
    }

    @Override // defpackage.ny0
    public final boolean b() {
        boolean zIsEmpty;
        switch (this.A) {
            case 19:
                zIsEmpty = I().p.isEmpty();
                break;
            default:
                zIsEmpty = J().n.isEmpty();
                break;
        }
        return !zIsEmpty;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00e9  */
    @Override // defpackage.go0
    public final fo0 d(ne2 ne2Var, long j) {
        int iG;
        long j2 = ne2Var.E;
        int iMin = (int) Math.min(20000L, ne2Var.D - j2);
        fk7 fk7Var = (fk7) this.D;
        fk7Var.J(iMin);
        ne2Var.e(fk7Var.a, 0, iMin, false);
        int i = -1;
        int i2 = -1;
        long j3 = -9223372036854775807L;
        while (fk7Var.a() >= 4) {
            if (fz3.g(fk7Var.b, fk7Var.a) != 442) {
                fk7Var.N(1);
            } else {
                fk7Var.N(4);
                long jC = jf8.c(fk7Var);
                if (jC != -9223372036854775807L) {
                    long jB = ((yib) this.B).b(jC);
                    if (jB > j) {
                        return j3 == -9223372036854775807L ? new fo0(-1, jB, j2, (byte) 0) : new fo0(0, -9223372036854775807L, j2 + ((long) i2), (byte) 0);
                    }
                    long j4 = jB + 100000;
                    int i3 = fk7Var.b;
                    if (j4 > j) {
                        return new fo0(0, -9223372036854775807L, j2 + ((long) i3), (byte) 0);
                    }
                    i2 = i3;
                    j3 = jB;
                }
                int i4 = fk7Var.c;
                if (fk7Var.a() >= 10) {
                    fk7Var.N(9);
                    int iZ = fk7Var.z() & 7;
                    if (fk7Var.a() >= iZ) {
                        fk7Var.N(iZ);
                        if (fk7Var.a() >= 4) {
                            if (fz3.g(fk7Var.b, fk7Var.a) != 443) {
                                while (fk7Var.a() >= 4) {
                                    iG = fz3.g(fk7Var.b, fk7Var.a);
                                    if (iG == 442) {
                                        break;
                                    }
                                    break;
                                }
                            }
                            fk7Var.N(4);
                            int iG2 = fk7Var.G();
                            if (fk7Var.a() < iG2) {
                                fk7Var.M(i4);
                            } else {
                                fk7Var.N(iG2);
                                while (fk7Var.a() >= 4) {
                                    iG = fz3.g(fk7Var.b, fk7Var.a);
                                    if (iG == 442 || iG == 441 || (iG >>> 8) != 1) {
                                        break;
                                    }
                                    fk7Var.N(4);
                                    if (fk7Var.a() < 2) {
                                        fk7Var.M(i4);
                                        break;
                                    }
                                    fk7Var.M(Math.min(fk7Var.c, fk7Var.b + fk7Var.G()));
                                }
                            }
                        } else {
                            fk7Var.M(i4);
                        }
                    } else {
                        fk7Var.M(i4);
                    }
                } else {
                    fk7Var.M(i4);
                }
                i = fk7Var.b;
            }
        }
        return j3 != -9223372036854775807L ? new fo0(-2, j3, j2 + ((long) i), (byte) 0) : fo0.e;
    }

    @Override // defpackage.ny0
    public final int e() {
        switch (this.A) {
            case 19:
                yo5 yo5VarI = I();
                if (I().s != 0) {
                    return ((Number) yo5VarI.l.invoke(Integer.valueOf(I().s - 1))).intValue();
                }
                return -1;
            default:
                if (J().q != 0) {
                    return J().q - 1;
                }
                return -1;
        }
    }

    @Override // defpackage.ny0
    public final int f(int i) {
        switch (this.A) {
            case 19:
                int iD = D() + i;
                List list = I().p;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    Object obj = list.get(i2);
                    zo5 zo5Var = (zo5) obj;
                    if ((I().t == Orientation.A ? zo5Var.x : zo5Var.y) == iD) {
                        arrayList.add(obj);
                    }
                }
                int size2 = arrayList.size();
                int iMax = 0;
                for (int i3 = 0; i3 < size2; i3++) {
                    iMax = Math.max(tfg.d((zo5) arrayList.get(i3), I().t), iMax);
                }
                return iMax;
            default:
                return ((qr5) J().n.get(i)).q;
        }
    }

    @Override // defpackage.ny0
    public final int g() {
        switch (this.A) {
            case 19:
                yo5 yo5VarI = I();
                return (int) (yo5VarI.t == Orientation.A ? yo5VarI.g() & 4294967295L : yo5VarI.g() >> 32);
            default:
                return cog.a(J());
        }
    }

    @Override // defpackage.ny0
    public final pj2 getDensity() {
        switch (this.A) {
            case 19:
                return I().i;
            default:
                return J().i;
        }
    }

    @Override // defpackage.zi8
    public final InvalidationResult h(yi8 yi8Var, Object obj) {
        InvalidationResult invalidationResultH;
        aq1 aq1Var = (aq1) this.B;
        if (aq1Var == null) {
            aq1Var = null;
        }
        InvalidationResult invalidationResult = InvalidationResult.A;
        if (aq1Var == null || (invalidationResultH = aq1Var.h(yi8Var, obj)) == null) {
            invalidationResultH = invalidationResult;
        }
        if (invalidationResultH != invalidationResult) {
            return invalidationResultH;
        }
        dm6 dm6Var = (dm6) this.D;
        dm6Var.f = oc1.m0(dm6Var.f, new f57(yi8Var, obj));
        return InvalidationResult.B;
    }

    @Override // defpackage.ny0
    public final void i(int[] iArr) {
        switch (this.A) {
            case 19:
                iArr[0] = D();
                break;
            default:
                iArr[0] = D();
                break;
        }
    }

    @Override // defpackage.ny0
    public final int j() {
        switch (this.A) {
            case 19:
                zo5 zo5Var = (zo5) oc1.Y(I().p);
                return I().t == Orientation.A ? zo5Var.x : zo5Var.y;
            default:
                return ((qr5) oc1.Y(J().n)).a;
        }
    }

    @Override // defpackage.go0
    public final void k() {
        fk7 fk7Var = (fk7) this.D;
        byte[] bArr = z3c.b;
        fk7Var.K(bArr.length, bArr);
    }

    @Override // defpackage.ny0
    public final int l() {
        switch (this.A) {
            case 19:
                return I().s;
            default:
                return J().q;
        }
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00b3 A[Catch: all -> 0x00cd, TRY_ENTER, TryCatch #5 {all -> 0x00cd, blocks: (B:58:0x00b3, B:59:0x00b4, B:60:0x00cc), top: B:71:0x00b1 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00b4 A[Catch: all -> 0x00cd, TryCatch #5 {all -> 0x00cd, blocks: (B:58:0x00b3, B:59:0x00b4, B:60:0x00cc), top: B:71:0x00b1 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:59:0x00b4, please report this as an issue */
    @Override // defpackage.f49
    public final e49 n(String str) {
        FileChannel fileChannel;
        FileChannel fileChannel2;
        str.getClass();
        ey8 ey8Var = (ey8) this.D;
        if (!str.equals(":memory:")) {
            str = ey8Var.c.a.getDatabasePath(str).getAbsolutePath();
            str.getClass();
        }
        boolean z = true;
        sk3 sk3Var = new sk3(str, (ey8Var.a || ey8Var.b || str.equals(":memory:")) ? false : true);
        ReentrantLock reentrantLock = sk3Var.a;
        reentrantLock.lock();
        uuf uufVar = sk3Var.b;
        if (uufVar != null) {
            try {
                uufVar.K();
            } catch (Throwable th) {
                th = th;
                z = false;
                try {
                    if (z) {
                        throw th;
                    }
                    throw new IllegalStateException("Unable to open database '" + str + "'. Was a proper path / name used in Room's database builder?", th);
                } catch (Throwable th2) {
                    reentrantLock.unlock();
                    throw th2;
                }
            }
        }
        try {
            try {
                if (ey8Var.b) {
                    throw new IllegalStateException("Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?");
                }
                e49 e49VarN = ((y98) this.B).n(str);
                if (ey8Var.a) {
                    ey8.a(e49VarN);
                    if (ey8Var.c.g == RoomDatabase$JournalMode.B) {
                        t3d.a(e49VarN, "PRAGMA synchronous = NORMAL");
                    } else {
                        t3d.a(e49VarN, "PRAGMA synchronous = FULL");
                    }
                    ey8Var.d.d(e49VarN);
                } else {
                    try {
                        ey8Var.b = true;
                        ey8Var.b(e49VarN);
                        ey8Var.b = false;
                    } catch (Throwable th3) {
                        ey8Var.b = false;
                        throw th3;
                    }
                }
                if (uufVar != null && (fileChannel2 = (FileChannel) uufVar.D) != null) {
                    try {
                        fileChannel2.close();
                        uufVar.D = null;
                    } catch (Throwable th4) {
                        uufVar.D = null;
                        throw th4;
                    }
                }
                reentrantLock.unlock();
                return e49VarN;
            } catch (Throwable th5) {
                th = th5;
                if (z) {
                    throw th;
                }
                throw new IllegalStateException("Unable to open database '" + str + "'. Was a proper path / name used in Room's database builder?", th);
            }
        } catch (Throwable th6) {
            if (uufVar != null && (fileChannel = (FileChannel) uufVar.D) != null) {
                try {
                    fileChannel.close();
                } finally {
                    uufVar.D = null;
                }
            }
            throw th6;
        }
    }

    @Override // defpackage.ny0
    public final int o(int i) {
        switch (this.A) {
            case 19:
                return D() + i;
            default:
                return ((qr5) J().n.get(i)).a;
        }
    }

    @Override // defpackage.ny0
    public final int q(int i) {
        byte b = this.A;
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:75:0x00e3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x00fa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00bf, code lost:
    
        if (r5.t(r3) != r4) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object s(String str, rn0 rn0Var, gx1 gx1Var) throws Throwable {
        t78 t78Var;
        p78 p78Var;
        bm1 bm1Var;
        p78 p78Var2;
        bm1 bm1Var2;
        String str2 = str;
        if (gx1Var instanceof t78) {
            t78Var = (t78) gx1Var;
            int i = t78Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                t78Var.G = i - Integer.MIN_VALUE;
            } else {
                t78Var = new t78(this, gx1Var);
            }
        } else {
            t78Var = new t78(this, gx1Var);
        }
        Object obj = t78Var.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = t78Var.G;
        ex1 ex1Var = null;
        if (i2 != 0) {
            if (i2 == 1) {
                p35.m(obj);
                return y2c.a;
            }
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bm1Var2 = t78Var.D;
            p78Var2 = t78Var.B;
            String str3 = t78Var.A;
            try {
                p35.m(obj);
                synchronized (this.B) {
                    q78 q78Var = p78Var2.a;
                    q78Var.a = false;
                    q78Var.b = true;
                    q78Var.d = null;
                }
                y2c y2cVar = y2c.a;
                bm1Var2.U(y2cVar);
                return y2cVar;
            } catch (Throwable th) {
                th = th;
                bm1Var = bm1Var2;
                str2 = str3;
                synchronized (this.B) {
                    q78 q78Var2 = p78Var2.a;
                    q78Var2.a = false;
                    q78Var2.d = null;
                    T(str2, q78Var2);
                    bm1Var.k0(th);
                    throw th;
                }
            }
        }
        p35.m(obj);
        synchronized (this.B) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.D;
            Object q78Var3 = linkedHashMap.get(str2);
            if (q78Var3 == null) {
                q78Var3 = new q78();
                linkedHashMap.put(str2, q78Var3);
            }
            q78 q78Var4 = (q78) q78Var3;
            if (q78Var4.b) {
                p78Var = new p78(q78Var4, false, true, null, ih3.A, null);
            } else if (q78Var4.a) {
                p78Var = new p78(q78Var4, false, false, null, ih3.A, q78Var4.d);
            } else {
                q78Var4.a = true;
                q78Var4.d = ntg.a();
                p78Var = new p78(q78Var4, true, false, q78Var4.c, oc1.C0(q78Var4.e), q78Var4.d);
            }
        }
        if (p78Var.c) {
            return y2c.a;
        }
        bm1Var = p78Var.f;
        if (bm1Var == null) {
            tw2.o("Required value was null.");
            return null;
        }
        if (p78Var.b) {
            try {
                lu6 lu6Var = lu6.B;
                ld ldVar = new ld(p78Var, rn0Var, ex1Var, (byte) 13);
                t78Var.A = str2;
                t78Var.B = p78Var;
                t78Var.D = bm1Var;
                t78Var.G = 2;
                if (hge.h(lu6Var, ldVar, t78Var) != coroutineSingletons) {
                    bm1Var2 = bm1Var;
                    p78Var2 = p78Var;
                    synchronized (this.B) {
                        q78 q78Var5 = p78Var2.a;
                        q78Var5.a = false;
                        q78Var5.b = true;
                        q78Var5.d = null;
                        y2c y2cVar2 = y2c.a;
                        bm1Var2.U(y2cVar2);
                        return y2cVar2;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                p78Var2 = p78Var;
                synchronized (this.B) {
                    q78 q78Var6 = p78Var2.a;
                    q78Var6.a = false;
                    q78Var6.d = null;
                    T(str2, q78Var6);
                }
                bm1Var.k0(th);
                throw th;
            }
        } else {
            t78Var.A = null;
            t78Var.B = null;
            t78Var.D = null;
            t78Var.G = 1;
        }
        return coroutineSingletons;
    }

    @Override // defpackage.ny0
    public final int t(int i) {
        switch (this.A) {
            case 19:
                List list = (List) I().k.invoke(Integer.valueOf(i));
                if (list.isEmpty()) {
                    return -1;
                }
                return (list.size() + ((Number) ((f57) oc1.P(list)).A).intValue()) - 1;
            default:
                return i;
        }
    }

    @Override // defpackage.ny0
    public final void u(int[] iArr) {
        switch (this.A) {
            case 19:
                zo5 zo5Var = (zo5) oc1.Y(I().p);
                iArr[0] = Math.abs(((tfg.d(zo5Var, I().t) + tfg.b(zo5Var, I().t)) + I().v) - I().r);
                break;
            default:
                qr5 qr5Var = (qr5) oc1.Y(J().n);
                iArr[0] = Math.abs(((qr5Var.p + qr5Var.q) + J().u) - J().p);
                break;
        }
    }

    @Override // defpackage.ny0
    public final void w(int[] iArr) {
        switch (this.A) {
            case 19:
                iArr[0] = j();
                break;
            default:
                iArr[0] = j();
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void x() {
        Object[] objArr;
        op6 op6Var = (op6) this.B;
        Arrays.sort(op6Var.A, 0, op6Var.D, i44.E);
        int i = op6Var.D;
        b[] bVarArr = (b[]) this.D;
        if (bVarArr != null) {
            int length = bVarArr.length;
            objArr = bVarArr;
            if (length < i) {
                objArr = new b[Math.max(16, i)];
            }
        } else {
            objArr = new b[Math.max(16, i)];
        }
        this.D = null;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = op6Var.A[i2];
        }
        op6Var.h();
        while (true) {
            i--;
            if (-1 >= i) {
                this.D = objArr;
                return;
            }
            b bVar = objArr[i];
            bVar.getClass();
            if (bVar.p0) {
                E(bVar);
            }
            objArr[i] = 0;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [mb4] */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r21v0 */
    /* JADX WARN: Type inference failed for: r21v1, types: [xq5] */
    /* JADX WARN: Type inference failed for: r21v2 */
    @Override // defpackage.ny0
    public final List y(int i, int i2, mb4 mb4Var) {
        wq5 wq5Var;
        ?? E2;
        gy0 gy0Var;
        yj8 yj8Var;
        List list;
        wq5 wq5VarA;
        wq5 wq5VarA2 = null;
        switch (this.A) {
            case 19:
                gp5 gp5Var = (gp5) this.D;
                if (gp5Var == null) {
                    ge5.q("prefetchScope");
                    throw null;
                }
                gy0 gy0Var2 = new gy0(mb4Var, (byte) 24);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                kp5 kp5Var = gp5Var.a;
                r3a r3aVarH = xb1.h();
                mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
                r3a r3aVarJ = xb1.j(r3aVarH);
                try {
                    boolean z = kp5Var.a;
                    tj7 tj7Var = kp5Var.d;
                    yo5 yo5Var = z ? kp5Var.b : (yo5) tj7Var.getValue();
                    if (yo5Var != null) {
                        yj8 yj8Var2 = new yj8();
                        yj8Var2.A = 1;
                        List list2 = (List) yo5Var.k.invoke(Integer.valueOf(i2));
                        int size = list2.size();
                        int i3 = 0;
                        while (i3 < size) {
                            f57 f57Var = (f57) list2.get(i3);
                            r3a r3aVarH2 = xb1.h();
                            if (r3aVarH2 != null) {
                                wq5Var = wq5VarA2;
                                E2 = r3aVarH2.e();
                            } else {
                                wq5Var = wq5VarA2;
                                E2 = wq5Var;
                            }
                            r3a r3aVarJ2 = xb1.j(r3aVarH2);
                            try {
                                yo5 yo5Var2 = yo5Var;
                                xq5 xq5Var = ((yo5) tj7Var.getValue()).n;
                                xb1.t(r3aVarH2, r3aVarJ2, E2);
                                ?? r21 = xq5Var == null ? wq5Var : xq5Var;
                                if (r21 != 0) {
                                    int iIntValue = ((Number) f57Var.A).intValue();
                                    long j = ((nt1) f57Var.B).a;
                                    lm8 lm8Var = kp5.u;
                                    gy0Var = gy0Var2;
                                    yj8Var = yj8Var2;
                                    list = list2;
                                    wq5VarA = r21.a(iIntValue, j, false, new s6(arrayList2, yj8Var, list, gy0Var, i2, yo5Var2));
                                } else {
                                    gy0Var = gy0Var2;
                                    yj8Var = yj8Var2;
                                    list = list2;
                                    wq5VarA = wq5Var;
                                }
                                if (wq5VarA != null) {
                                    arrayList.add(wq5VarA);
                                }
                                i3++;
                                wq5VarA2 = wq5Var;
                                yj8Var2 = yj8Var;
                                list2 = list;
                                gy0Var2 = gy0Var;
                                yo5Var = yo5Var2;
                            } catch (Throwable th) {
                                xb1.t(r3aVarH2, r3aVarJ2, E2);
                                throw th;
                            }
                        }
                    }
                    xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                    return arrayList;
                } catch (Throwable th2) {
                    xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                    throw th2;
                }
            default:
                ll4 ll4Var = (ll4) this.D;
                if (ll4Var == null) {
                    ge5.q("prefetchScope");
                    throw null;
                }
                gy0 gy0Var3 = new gy0(mb4Var, (byte) 25);
                zr5 zr5Var = (zr5) ll4Var.B;
                tj7 tj7Var2 = zr5Var.e;
                r3a r3aVarH3 = xb1.h();
                mb4 mb4VarE2 = r3aVarH3 != null ? r3aVarH3.e() : null;
                r3a r3aVarJ3 = xb1.j(r3aVarH3);
                try {
                    pr5 pr5Var = (pr5) tj7Var2.getValue();
                    xb1.t(r3aVarH3, r3aVarJ3, mb4VarE2);
                    r3a r3aVarH4 = xb1.h();
                    mb4 mb4VarE3 = r3aVarH4 != null ? r3aVarH4.e() : null;
                    r3a r3aVarJ4 = xb1.j(r3aVarH4);
                    try {
                        xq5 xq5Var2 = ((pr5) tj7Var2.getValue()).l;
                        xb1.t(r3aVarH4, r3aVarJ4, mb4VarE3);
                        xq5 xq5Var3 = xq5Var2 == null ? null : xq5Var2;
                        wq5VarA2 = xq5Var3 != null ? xq5Var3.a(i2, pr5Var.j, zr5Var.c, new wr5(gy0Var3, i2, pr5Var)) : null;
                        if (wq5VarA2 == null) {
                            wq5VarA2 = lx2.a;
                        }
                        return pc1.n(wq5VarA2);
                    } catch (Throwable th3) {
                        xb1.t(r3aVarH4, r3aVarJ4, mb4VarE3);
                        throw th3;
                    }
                } catch (Throwable th4) {
                    xb1.t(r3aVarH3, r3aVarJ3, mb4VarE2);
                    throw th4;
                }
        }
    }

    @Override // defpackage.ny0
    public final int z() {
        switch (this.A) {
            case 19:
                return (j() - D()) + 1;
            default:
                return J().n.size();
        }
    }

    public /* synthetic */ r6e(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    public /* synthetic */ r6e(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    public /* synthetic */ r6e(ArrayList arrayList, at7 at7Var) {
        this.A = (byte) 22;
        ygh.c("APIs must not be empty.", !arrayList.isEmpty());
        this.B = arrayList;
        this.D = at7Var;
    }

    public /* synthetic */ r6e(byte b, boolean z) {
        this.A = b;
    }

    public r6e(b bVar, r96 r96Var) {
        this.A = (byte) 18;
        this.B = bVar;
        this.D = rye.i(r96Var);
    }

    public r6e(zy4 zy4Var) {
        this.A = (byte) 2;
        Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        setNewSetFromMap.getClass();
        this.B = setNewSetFromMap;
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        yoa yoaVar = G;
        u89 u89Var = new u89(yoaVar, zy4Var);
        this.D = u89Var;
        setNewSetFromMap.add(yoaVar);
        concurrentHashMap.put("_root_", u89Var);
    }

    public r6e(iy1 iy1Var) {
        this.A = (byte) 1;
        this.B = iy1Var;
        this.D = new LinkedHashMap();
    }

    public r6e(ey8 ey8Var, y98 y98Var) {
        this.A = (byte) 5;
        y98Var.getClass();
        this.D = ey8Var;
        this.B = y98Var;
    }

    public r6e(Context context, byte b) {
        this.A = b;
        switch (b) {
            case 21:
                this.D = null;
                this.B = context;
                break;
            default:
                this.B = context != null ? context.getApplicationContext() : null;
                break;
        }
    }

    public r6e(yib yibVar) {
        this.A = (byte) 29;
        this.B = yibVar;
        this.D = new fk7();
    }

    public r6e(EditText editText) {
        this.A = (byte) 13;
        this.B = editText;
        yg3 yg3Var = new yg3(editText);
        this.D = yg3Var;
        editText.addTextChangedListener(yg3Var);
        if (ng3.b == null) {
            synchronized (ng3.a) {
                if (ng3.b == null) {
                    ng3 ng3Var = new ng3();
                    try {
                        ng3.c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, ng3.class.getClassLoader());
                    } catch (Throwable unused) {
                    }
                    ng3.b = ng3Var;
                }
            }
        }
        editText.setEditableFactory(ng3.b);
    }

    public r6e(MediaCodec.CryptoInfo cryptoInfo) {
        this.A = (byte) 9;
        this.B = cryptoInfo;
        this.D = new MediaCodec.CryptoInfo.Pattern(0, 0);
    }

    public r6e(bi2 bi2Var) {
        this.A = (byte) 11;
        this.D = bi2Var;
    }

    public r6e(mk8 mk8Var, int[] iArr) {
        this.A = (byte) 23;
        this.B = n65.m(mk8Var);
        this.D = iArr;
    }

    public r6e(uw uwVar) {
        this.A = (byte) 4;
        this.D = uwVar;
        this.B = uwVar;
    }

    @Override // defpackage.zi8
    public final void a() {
    }

    @Override // defpackage.zi8
    public final void c(Object obj) {
    }

    @Override // defpackage.sw
    public void p(int i, float f) {
    }
}
