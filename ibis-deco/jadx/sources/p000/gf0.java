package p000;

import android.animation.Animator;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.database.Cursor;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.text.Spannable;
import android.text.SpannableString;
import android.util.Pair;
import android.util.SparseIntArray;
import android.widget.EditText;
import androidx.fragment.app.AbstractActivityC0063p;
import androidx.fragment.app.AbstractC0067t;
import androidx.fragment.app.AbstractComponentCallbacksC0058k;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.work.impl.WorkDatabase_Impl;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.google.android.datatransport.cct.CctBackendFactory;
import com.google.android.datatransport.runtime.backends.TransportBackendDiscovery;
import com.google.common.util.concurrent.ListenableFuture;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Matcher;
import java.util.zip.GZIPOutputStream;
import jp.p149ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import kotlinx.coroutines.flow.internal.AbortFlowException;
import net.openid.appauth.AuthorizationException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class gf0 implements ef0, fk0, InterfaceC5275oe, ot0, InterfaceC0132bi, fs2, vr1, hh0, pp0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39966a;

    /* JADX INFO: renamed from: b */
    public Object f39967b;

    /* JADX INFO: renamed from: c */
    public Object f39968c;

    public gf0(EditText editText) {
        this.f39966a = 1;
        this.f39967b = editText;
        kk0 kk0Var = new kk0(editText);
        this.f39968c = kk0Var;
        editText.addTextChangedListener(kk0Var);
        if (zj0.f58253b == null) {
            synchronized (zj0.f58252a) {
                try {
                    if (zj0.f58253b == null) {
                        zj0 zj0Var = new zj0();
                        try {
                            zj0.f58254c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, zj0.class.getClassLoader());
                        } catch (Throwable unused) {
                        }
                        zj0.f58253b = zj0Var;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        editText.setEditableFactory(zj0.f58253b);
    }

    @Override // p000.InterfaceC5275oe
    public ListenableFuture call() {
        int i = tm0.f53257e;
        if (((tm0) this.f39967b).compareAndSet(sm0.f52545a, sm0.f52547c)) {
            return ((InterfaceC5275oe) this.f39968c).call();
        }
        g71 g71Var = g71.f39754h;
        return g71Var != null ? g71Var : new g71();
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0091  */
    /* JADX WARN: Code duplicated, block: B:9:0x0020  */
    @Override // p000.ot0
    public Object collect(pt0 pt0Var, c30 c30Var) throws Throwable {
        xt0 xt0Var;
        cu0 cu0Var;
        eu0 eu0Var;
        i63 i63Var = i63.f41533a;
        Object obj = b40.f1954a;
        switch (this.f39966a) {
            case 5:
                if (c30Var instanceof xt0) {
                    xt0Var = (xt0) c30Var;
                    int i = xt0Var.f56812s;
                    if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        xt0Var.f56812s = i - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        xt0Var = new xt0(this, c30Var);
                    }
                } else {
                    xt0Var = new xt0(this, c30Var);
                }
                Object objM29478m = xt0Var.f56811r;
                int i2 = xt0Var.f56812s;
                if (i2 == 0) {
                    h60.m26901F(objM29478m);
                    ot0 ot0Var = (ot0) this.f39967b;
                    xt0Var.f56814u = this;
                    xt0Var.f56815v = pt0Var;
                    xt0Var.f56812s = 1;
                    objM29478m = kn4.m29478m(ot0Var, pt0Var, xt0Var);
                    if (objM29478m != obj) {
                    }
                    return obj;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        h60.m26901F(objM29478m);
                        return i63Var;
                    }
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pt0Var = xt0Var.f56815v;
                this = xt0Var.f56814u;
                h60.m26901F(objM29478m);
                Throwable th = (Throwable) objM29478m;
                if (th == null) {
                    return i63Var;
                }
                fu0 fu0Var = (fu0) this.f39968c;
                xt0Var.f56814u = null;
                xt0Var.f56815v = null;
                xt0Var.f56812s = 2;
                if (fu0Var.invoke(pt0Var, th, xt0Var) != obj) {
                    return i63Var;
                }
                return obj;
            case 6:
                Object objCollect = ((gf0) this.f39967b).collect(new bu0(new ib2(), pt0Var, (x70) this.f39968c), c30Var);
                return objCollect == obj ? objCollect : i63Var;
            default:
                if (c30Var instanceof cu0) {
                    cu0Var = (cu0) c30Var;
                    int i3 = cu0Var.f36401s;
                    if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        cu0Var.f36401s = i3 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        cu0Var = new cu0(this, c30Var);
                    }
                } else {
                    cu0Var = new cu0(this, c30Var);
                }
                Object obj2 = cu0Var.f36400r;
                int i4 = cu0Var.f36401s;
                if (i4 == 0) {
                    h60.m26901F(obj2);
                    wt0 wt0Var = (wt0) this.f39967b;
                    eu0 eu0Var2 = new eu0((w70) this.f39968c, 0, pt0Var);
                    try {
                        cu0Var.f36403u = eu0Var2;
                        cu0Var.f36401s = 1;
                        return wt0Var.collect(eu0Var2, cu0Var) == obj ? obj : i63Var;
                    } catch (AbortFlowException e) {
                        e = e;
                        eu0Var = eu0Var2;
                    }
                } else {
                    if (i4 != 1) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    eu0Var = cu0Var.f36403u;
                    try {
                        h60.m26901F(obj2);
                        return i63Var;
                    } catch (AbortFlowException e2) {
                        e = e2;
                    }
                }
                if (e.f45920a != eu0Var) {
                    throw e;
                }
                lb1.m29707p(cu0Var.getContext());
                return i63Var;
        }
    }

    @Override // p000.m72
    public Object get() {
        return new au1((Context) ((wa0) this.f39967b).f55533a, (C5448sc) ((r61) this.f39968c).get());
    }

    /* JADX INFO: renamed from: G */
    public static int m26546G(int i, int i2) {
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            i3++;
            if (i3 == i2) {
                i4++;
                i3 = 0;
            } else if (i3 > i2) {
                i4++;
                i3 = 1;
            }
        }
        return i3 + 1 > i2 ? i4 + 1 : i4;
    }

    /* JADX INFO: renamed from: A */
    public void m26547A(boolean z) {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = ((AbstractC0067t) this.f39968c).f1037v;
        if (abstractComponentCallbacksC0058k != null) {
            abstractComponentCallbacksC0058k.getParentFragmentManager().f1027l.m26547A(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f39967b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                C4745jp.m28046a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: B */
    public void m26548B(boolean z) {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = ((AbstractC0067t) this.f39968c).f1037v;
        if (abstractComponentCallbacksC0058k != null) {
            abstractComponentCallbacksC0058k.getParentFragmentManager().f1027l.m26548B(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f39967b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                C4745jp.m28046a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: C */
    public CctBackendFactory m26549C(String str) {
        Bundle bundle;
        Map map;
        ServiceInfo serviceInfo;
        if (((Map) this.f39968c) == null) {
            Context context = (Context) this.f39967b;
            try {
                PackageManager packageManager = context.getPackageManager();
                bundle = (packageManager == null || (serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) TransportBackendDiscovery.class), 128)) == null) ? null : serviceInfo.metaData;
            } catch (PackageManager.NameNotFoundException unused) {
            }
            if (bundle == null) {
                map = Collections.EMPTY_MAP;
            } else {
                HashMap map2 = new HashMap();
                for (String str2 : bundle.keySet()) {
                    Object obj = bundle.get(str2);
                    if ((obj instanceof String) && str2.startsWith("backend:")) {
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
            this.f39968c = map;
        }
        String str4 = (String) ((Map) this.f39968c).get(str);
        if (str4 == null) {
            return null;
        }
        try {
            return (CctBackendFactory) Class.forName(str4).asSubclass(CctBackendFactory.class).getDeclaredConstructor(null).newInstance(null);
        } catch (ClassNotFoundException unused2) {
            StringBuilder sb = new StringBuilder("Class ");
            sb.append(str4);
            sb.append(" is not found.");
            return null;
        } catch (IllegalAccessException unused3) {
            StringBuilder sb2 = new StringBuilder("Could not instantiate ");
            sb2.append(str4);
            sb2.append(".");
            return null;
        } catch (InstantiationException unused4) {
            StringBuilder sb3 = new StringBuilder("Could not instantiate ");
            sb3.append(str4);
            sb3.append(".");
            return null;
        } catch (NoSuchMethodException unused5) {
            "Could not instantiate ".concat(str4);
            return null;
        } catch (InvocationTargetException unused6) {
            "Could not instantiate ".concat(str4);
            return null;
        }
    }

    /* JADX INFO: renamed from: D */
    public File m26550D() {
        if (((File) this.f39967b) == null) {
            synchronized (this) {
                try {
                    if (((File) this.f39967b) == null) {
                        String str = "PersistedInstallation." + ((qr0) this.f39968c).m31601d() + ".json";
                        qr0 qr0Var = (qr0) this.f39968c;
                        qr0Var.m31599a();
                        File file = new File(qr0Var.f51100a.getNoBackupFilesDir(), str);
                        this.f39967b = file;
                        if (file.exists()) {
                            return (File) this.f39967b;
                        }
                        qr0 qr0Var2 = (qr0) this.f39968c;
                        qr0Var2.m31599a();
                        File file2 = new File(qr0Var2.f51100a.getFilesDir(), str);
                        if (file2.exists() && !file2.renameTo((File) this.f39967b)) {
                            new IOException("Unable to move the file from back up to non back up directory");
                            return file2;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return (File) this.f39967b;
    }

    /* JADX INFO: renamed from: E */
    public ArrayList m26551E(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f39967b;
        ue2 ue2VarM32560a = ue2.m32560a(1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?");
        if (str == null) {
            ue2VarM32560a.m32562d(1);
        } else {
            ue2VarM32560a.m32563e(1, str);
        }
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(ue2VarM32560a, (CancellationSignal) null);
        try {
            ArrayList arrayList = new ArrayList(cursorQuery.getCount());
            while (cursorQuery.moveToNext()) {
                arrayList.add(cursorQuery.getString(0));
            }
            cursorQuery.close();
            ue2VarM32560a.release();
            return arrayList;
        } catch (Throwable th) {
            cursorQuery.close();
            ue2VarM32560a.release();
            throw th;
        }
    }

    /* JADX INFO: renamed from: F */
    public Pair m26552F(int i, mr1 mr1Var) {
        mr1 mr1VarM30091a;
        ds1 ds1Var = (ds1) this.f39967b;
        mr1 mr1Var2 = null;
        if (mr1Var != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= ds1Var.f37616c.size()) {
                    mr1VarM30091a = null;
                    break;
                }
                if (((mr1) ds1Var.f37616c.get(i2)).f47457d == mr1Var.f47457d) {
                    int i3 = v32.f54551k;
                    mr1VarM30091a = mr1Var.m30091a(Pair.create(ds1Var.f37615b, mr1Var.f47454a));
                    break;
                }
                i2++;
            }
            if (mr1VarM30091a == null) {
                return null;
            }
            mr1Var2 = mr1VarM30091a;
        }
        return Pair.create(Integer.valueOf(i + ds1Var.f37617d), mr1Var2);
    }

    /* JADX INFO: renamed from: H */
    public void m26553H(C4463fk c4463fk) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("Fid", c4463fk.f39101a);
            jSONObject.put("Status", ml0.m30032C(c4463fk.f39102b));
            jSONObject.put("AuthToken", c4463fk.f39103c);
            jSONObject.put("RefreshToken", c4463fk.f39104d);
            jSONObject.put("TokenCreationEpochInSecs", c4463fk.f39106f);
            jSONObject.put("ExpiresInSecs", c4463fk.f39105e);
            jSONObject.put("FisError", c4463fk.f39107g);
            qr0 qr0Var = (qr0) this.f39968c;
            qr0Var.m31599a();
            File fileCreateTempFile = File.createTempFile("PersistedInstallation", "tmp", qr0Var.f51100a.getFilesDir());
            FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
            fileOutputStream.write(jSONObject.toString().getBytes(POBCommonConstants.KEY_UTF_8));
            fileOutputStream.close();
            if (fileCreateTempFile.renameTo(m26550D())) {
            } else {
                throw new IOException("unable to rename the tmpfile to PersistedInstallation");
            }
        } catch (IOException | JSONException unused) {
        }
    }

    /* JADX INFO: renamed from: I */
    public void m26554I() {
        ((SparseIntArray) this.f39967b).clear();
    }

    /* JADX INFO: renamed from: J */
    public Object m26555J(InputStream inputStream, Charset charset, Class cls) {
        b11 b11Var;
        z01 z01Var = (z01) ((sd1) this.f39967b);
        if (charset == null) {
            z01Var.getClass();
            b11Var = new b11(z01Var, new ce1(new InputStreamReader(inputStream, StandardCharsets.UTF_8)));
        } else {
            z01Var.getClass();
            b11Var = new b11(z01Var, new ce1(new InputStreamReader(inputStream, charset)));
        }
        HashSet hashSet = (HashSet) this.f39968c;
        if (!hashSet.isEmpty()) {
            try {
                s80.m32067k((b11Var.m1013j(hashSet) == null || b11Var.f1871d == ge1.f39950d) ? false : true, "wrapper key(s) not found: %s", hashSet);
            } catch (Throwable th) {
                b11Var.close();
                throw th;
            }
        }
        return b11Var.m1009e(cls, true);
    }

    /* JADX INFO: renamed from: K */
    public C4463fk m26556K() {
        JSONObject jSONObject;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[Http2.INITIAL_MAX_FRAME_SIZE];
        try {
            FileInputStream fileInputStream = new FileInputStream(m26550D());
            while (true) {
                try {
                    int i = fileInputStream.read(bArr, 0, Http2.INITIAL_MAX_FRAME_SIZE);
                    if (i < 0) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            jSONObject = new JSONObject(byteArrayOutputStream.toString());
            fileInputStream.close();
        } catch (IOException | JSONException unused) {
            jSONObject = new JSONObject();
        }
        String strOptString = jSONObject.optString("Fid", null);
        int iOptInt = jSONObject.optInt("Status", 0);
        String strOptString2 = jSONObject.optString("AuthToken", null);
        String strOptString3 = jSONObject.optString("RefreshToken", null);
        long jOptLong = jSONObject.optLong("TokenCreationEpochInSecs", 0L);
        long jOptLong2 = jSONObject.optLong("ExpiresInSecs", 0L);
        String strOptString4 = jSONObject.optString("FisError", null);
        int i2 = C4463fk.f39100h;
        byte b = (byte) (((byte) (0 | 2)) | 1);
        int i3 = ml0.m30034E(5)[iOptInt];
        if (i3 == 0) {
            sx1.m32221r("Null registrationStatus");
            return null;
        }
        byte b2 = (byte) (((byte) (b | 2)) | 1);
        if (b2 == 3 && i3 != 0) {
            return new C4463fk(strOptString, i3, strOptString2, strOptString3, jOptLong2, jOptLong, strOptString4);
        }
        StringBuilder sb = new StringBuilder();
        if (i3 == 0) {
            sb.append(" registrationStatus");
        }
        if ((b2 & 1) == 0) {
            sb.append(" expiresInSecs");
        }
        if ((b2 & 2) == 0) {
            sb.append(" tokenCreationEpochInSecs");
        }
        C4745jp.m28050f(ml0.m30047n(sb, "Missing required properties:"));
        return null;
    }

    /* JADX INFO: renamed from: L */
    public ListenableFuture m26557L(InterfaceC5275oe interfaceC5275oe, Executor executor) {
        executor.getClass();
        tm0 tm0Var = new tm0(sm0.f52545a);
        tm0Var.f53259b = executor;
        tm0Var.f53258a = this;
        gf0 gf0Var = new gf0(tm0Var, 3, interfaceC5275oe);
        jl2 jl2Var = new jl2();
        ListenableFuture listenableFuture = (ListenableFuture) ((AtomicReference) this.f39967b).getAndSet(jl2Var);
        i33 i33Var = new i33();
        i33Var.f41479i = new h33(i33Var, gf0Var);
        listenableFuture.mo14676a(i33Var, tm0Var);
        ListenableFuture listenableFutureM26814e = gz0.m26814e(i33Var);
        s90 s90Var = new s90(i33Var, jl2Var, listenableFuture, listenableFutureM26814e, tm0Var, 2);
        xf0 xf0Var = xf0.f56426a;
        listenableFutureM26814e.mo14676a(s90Var, xf0Var);
        i33Var.mo14676a(s90Var, xf0Var);
        return listenableFutureM26814e;
    }

    /* JADX INFO: renamed from: g */
    public n41 m26558g(String str, yz0 yz0Var, g41 g41Var) {
        q41 q41Var = (q41) this.f39967b;
        q41Var.getClass();
        n41 n41Var = new n41(q41Var);
        n41Var.f47749k = yz0Var;
        o41 o41Var = (o41) this.f39968c;
        if (o41Var != null) {
            o41Var.mo1511j(n41Var);
        }
        n41Var.m30196d(str);
        if (g41Var != null) {
            n41Var.f47746h = g41Var;
        }
        return n41Var;
    }

    /* JADX INFO: renamed from: l */
    public void m26559l() {
        switch (this.f39966a) {
            case 8:
                this.f39967b = null;
                this.f39968c = null;
                break;
            default:
                this.f39967b = null;
                this.f39968c = null;
                break;
        }
    }

    /* JADX INFO: renamed from: m */
    public void m26560m(boolean z) {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = ((AbstractC0067t) this.f39968c).f1037v;
        if (abstractComponentCallbacksC0058k != null) {
            abstractComponentCallbacksC0058k.getParentFragmentManager().f1027l.m26560m(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f39967b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                C4745jp.m28046a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public void m26561o(boolean z) {
        AbstractC0067t abstractC0067t = (AbstractC0067t) this.f39968c;
        AbstractActivityC0063p abstractActivityC0063p = abstractC0067t.f1035t.f42212b;
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = abstractC0067t.f1037v;
        if (abstractComponentCallbacksC0058k != null) {
            abstractComponentCallbacksC0058k.getParentFragmentManager().f1027l.m26561o(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f39967b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                C4745jp.m28046a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public void m26562q(boolean z) {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = ((AbstractC0067t) this.f39968c).f1037v;
        if (abstractComponentCallbacksC0058k != null) {
            abstractComponentCallbacksC0058k.getParentFragmentManager().f1027l.m26562q(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f39967b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                C4745jp.m28046a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public void m26563r(boolean z) {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = ((AbstractC0067t) this.f39968c).f1037v;
        if (abstractComponentCallbacksC0058k != null) {
            abstractComponentCallbacksC0058k.getParentFragmentManager().f1027l.m26563r(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f39967b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                C4745jp.m28046a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public void m26564s(boolean z) {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = ((AbstractC0067t) this.f39968c).f1037v;
        if (abstractComponentCallbacksC0058k != null) {
            abstractComponentCallbacksC0058k.getParentFragmentManager().f1027l.m26564s(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f39967b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                C4745jp.m28046a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: t */
    public void m26565t(boolean z) {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = ((AbstractC0067t) this.f39968c).f1037v;
        if (abstractComponentCallbacksC0058k != null) {
            abstractComponentCallbacksC0058k.getParentFragmentManager().f1027l.m26565t(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f39967b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                C4745jp.m28046a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public void m26566u(boolean z) {
        AbstractC0067t abstractC0067t = (AbstractC0067t) this.f39968c;
        AbstractActivityC0063p abstractActivityC0063p = abstractC0067t.f1035t.f42212b;
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = abstractC0067t.f1037v;
        if (abstractComponentCallbacksC0058k != null) {
            abstractComponentCallbacksC0058k.getParentFragmentManager().f1027l.m26566u(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f39967b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                C4745jp.m28046a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: v */
    public void m26567v(boolean z) {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = ((AbstractC0067t) this.f39968c).f1037v;
        if (abstractComponentCallbacksC0058k != null) {
            abstractComponentCallbacksC0058k.getParentFragmentManager().f1027l.m26567v(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f39967b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                C4745jp.m28046a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: w */
    public void m26568w(boolean z) {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = ((AbstractC0067t) this.f39968c).f1037v;
        if (abstractComponentCallbacksC0058k != null) {
            abstractComponentCallbacksC0058k.getParentFragmentManager().f1027l.m26568w(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f39967b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                C4745jp.m28046a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public void m26569x(boolean z) {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = ((AbstractC0067t) this.f39968c).f1037v;
        if (abstractComponentCallbacksC0058k != null) {
            abstractComponentCallbacksC0058k.getParentFragmentManager().f1027l.m26569x(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f39967b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                C4745jp.m28046a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: y */
    public void m26570y(boolean z) {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = ((AbstractC0067t) this.f39968c).f1037v;
        if (abstractComponentCallbacksC0058k != null) {
            abstractComponentCallbacksC0058k.getParentFragmentManager().f1027l.m26570y(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f39967b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                C4745jp.m28046a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: z */
    public void m26571z(boolean z) {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = ((AbstractC0067t) this.f39968c).f1037v;
        if (abstractComponentCallbacksC0058k != null) {
            abstractComponentCallbacksC0058k.getParentFragmentManager().f1027l.m26571z(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f39967b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                C4745jp.m28046a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // p000.InterfaceC0132bi
    /* JADX INFO: renamed from: b */
    public void mo1246b(rz2 rz2Var, AuthorizationException authorizationException) {
        C5713zh c5713zh = (C5713zh) this.f39967b;
        C5448sc c5448sc = (C5448sc) this.f39968c;
        m01 m01Var = (m01) c5448sc.f52334b;
        if (rz2Var == null) {
            if (authorizationException != null) {
                c5448sc.m32105n();
                if (m01Var != null) {
                    ((ck2) m01Var).m1807f(c5448sc.m32103j("Failed to request the access token.", authorizationException));
                    return;
                }
                return;
            }
            return;
        }
        C5379qh c5379qh = new C5379qh();
        c5379qh.f50856h = new Object();
        mb1.m29963g("exactly one of authResponse or authError should be non-null", c5713zh != null);
        c5379qh.f50857i = null;
        mb1.m29963g("exactly one of authResponse or authException should be non-null", c5713zh != null);
        c5379qh.f50852d = c5713zh;
        c5379qh.f50851c = null;
        c5379qh.f50853e = null;
        c5379qh.f50849a = null;
        c5379qh.f50855g = null;
        String str = c5713zh.f58185t;
        if (str == null) {
            str = c5713zh.f58178m.f57343i;
        }
        c5379qh.f50850b = str;
        c5379qh.m31534v(rz2Var, null);
        String str2 = c5713zh.f58185t;
        if (str2 == null || str2.contains("https://www.googleapis.com/auth/youtube.readonly")) {
            n01 n01Var = new n01(c5448sc);
            n01Var.f47620j = c5379qh;
            n01Var.m31816b(new Void[0]);
        } else if (m01Var != null) {
            String text = StringResource.getInstance().getText("Account_UnknownYouTubeChannel");
            String strM31526n = c5379qh.m31526n();
            ck2 ck2Var = (ck2) m01Var;
            ck2Var.f3225f = false;
            ck2Var.f3229j = null;
            ServiceAccountManagerAdapter serviceAccountManagerAdapter = ck2Var.f3221b;
            if (serviceAccountManagerAdapter != null) {
                serviceAccountManagerAdapter.onSuccessAuthenticateGoogleAccount(ck2Var, text, strM31526n);
            }
            ck2.m1801g(false);
        }
    }

    @Override // p000.fk0
    /* JADX INFO: renamed from: i */
    public Object mo25217i() {
        return (m63) this.f39967b;
    }

    @Override // p000.fk0
    /* JADX INFO: renamed from: k */
    public boolean mo25218k(CharSequence charSequence, int i, int i2, w53 w53Var) {
        if ((w53Var.f55382c & 4) > 0) {
            return true;
        }
        if (((m63) this.f39967b) == null) {
            this.f39967b = new m63(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((b20) this.f39968c).getClass();
        ((m63) this.f39967b).setSpan(new x53(w53Var), i, i2, 33);
        return true;
    }

    @Override // p000.vr1
    /* JADX INFO: renamed from: a */
    public void mo25390a(int i, mr1 mr1Var, rq1 rq1Var) {
        Pair pairM26552F = m26552F(i, mr1Var);
        if (pairM26552F != null) {
            ((yv2) ((es1) this.f39968c).f38512k).m33800c(new RunnableC5597wc(18, this, pairM26552F, rq1Var));
        }
    }

    @Override // p000.vr1
    /* JADX INFO: renamed from: c */
    public void mo25392c(int i, mr1 mr1Var, xi1 xi1Var, rq1 rq1Var) {
        Pair pairM26552F = m26552F(i, mr1Var);
        if (pairM26552F != null) {
            ((yv2) ((es1) this.f39968c).f38512k).m33800c(new zr1(this, pairM26552F, xi1Var, rq1Var, 1));
        }
    }

    @Override // p000.vr1
    /* JADX INFO: renamed from: e */
    public void mo25393e(int i, mr1 mr1Var, xi1 xi1Var, rq1 rq1Var) {
        Pair pairM26552F = m26552F(i, mr1Var);
        if (pairM26552F != null) {
            ((yv2) ((es1) this.f39968c).f38512k).m33800c(new zr1(this, pairM26552F, xi1Var, rq1Var, 0));
        }
    }

    @Override // p000.vr1
    /* JADX INFO: renamed from: h */
    public void mo25394h(int i, mr1 mr1Var, xi1 xi1Var, rq1 rq1Var) {
        Pair pairM26552F = m26552F(i, mr1Var);
        if (pairM26552F != null) {
            ((yv2) ((es1) this.f39968c).f38512k).m33800c(new zr1(this, pairM26552F, xi1Var, rq1Var, 2));
        }
    }

    @Override // p000.vr1
    /* JADX INFO: renamed from: j */
    public void mo25396j(int i, mr1 mr1Var, xi1 xi1Var, rq1 rq1Var, IOException iOException, boolean z) {
        Pair pairM26552F = m26552F(i, mr1Var);
        if (pairM26552F != null) {
            ((yv2) ((es1) this.f39968c).f38512k).m33800c(new rr1(this, pairM26552F, xi1Var, rq1Var, iOException, z, 2));
        }
    }

    @Override // p000.fs2
    /* JADX INFO: renamed from: d */
    public void mo25690d(OutputStream outputStream) throws IOException {
        b20 b20Var = (b20) this.f39968c;
        fs2 fs2Var = (fs2) this.f39967b;
        b20Var.getClass();
        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(new hz0(outputStream));
        fs2Var.mo25690d(gZIPOutputStream);
        gZIPOutputStream.close();
    }

    public String toString() {
        switch (this.f39966a) {
            case 3:
                return ((InterfaceC5275oe) this.f39968c).toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ gf0(Object obj, int i) {
        this.f39966a = i;
        this.f39967b = obj;
        this.f39968c = null;
    }

    public /* synthetic */ gf0(Object obj, int i, Object obj2) {
        this.f39966a = i;
        this.f39967b = obj;
        this.f39968c = obj2;
    }

    public /* synthetic */ gf0(Object obj, Object obj2, boolean z, int i) {
        this.f39966a = i;
        this.f39968c = obj;
        this.f39967b = obj2;
    }

    public gf0(WorkDatabase_Impl workDatabase_Impl) {
        this.f39966a = 0;
        this.f39967b = workDatabase_Impl;
        this.f39968c = new ff0(workDatabase_Impl, 0);
    }

    public gf0(fs2 fs2Var, b20 b20Var) {
        this.f39966a = 15;
        this.f39967b = fs2Var;
        b20Var.getClass();
        this.f39968c = b20Var;
    }

    public gf0(AbstractC0067t abstractC0067t) {
        this.f39966a = 11;
        this.f39967b = new CopyOnWriteArrayList();
        this.f39968c = abstractC0067t;
    }

    public gf0(gf0 gf0Var) {
        this.f39966a = 19;
        this.f39967b = (sd1) gf0Var.f39967b;
        this.f39968c = new HashSet((Collection) gf0Var.f39968c);
    }

    public gf0(qr0 qr0Var) {
        this.f39966a = 29;
        this.f39968c = qr0Var;
    }

    public gf0(int i) {
        this.f39966a = i;
        switch (i) {
            case 14:
                this.f39967b = new SparseIntArray();
                this.f39968c = new SparseIntArray();
                break;
            default:
                this.f39967b = new AtomicReference(i71.f41542b);
                this.f39968c = new C5448sc(19, false);
                break;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public gf0(sd1 sd1Var, int i) {
        this(new gf0(sd1Var, 18));
        this.f39966a = i;
        switch (i) {
            case 19:
                break;
            default:
                this.f39968c = new HashSet();
                sd1Var.getClass();
                this.f39967b = sd1Var;
                break;
        }
    }

    public gf0(Animator animator) {
        this.f39966a = 10;
        this.f39967b = null;
        this.f39968c = animator;
    }

    public gf0(ArrayList arrayList, ArrayList arrayList2) {
        this.f39966a = 13;
        int size = arrayList.size();
        this.f39967b = new int[size];
        this.f39968c = new float[size];
        for (int i = 0; i < size; i++) {
            ((int[]) this.f39967b)[i] = ((Integer) arrayList.get(i)).intValue();
            ((float[]) this.f39968c)[i] = ((Float) arrayList2.get(i)).floatValue();
        }
    }

    public gf0(int i, int i2) {
        this.f39966a = 13;
        this.f39967b = new int[]{i, i2};
        this.f39968c = new float[]{0.0f, 1.0f};
    }

    public gf0(int i, int i2, int i3) {
        this.f39966a = 13;
        this.f39967b = new int[]{i, i2, i3};
        this.f39968c = new float[]{0.0f, 0.5f, 1.0f};
    }

    public /* synthetic */ gf0(int i, boolean z) {
        this.f39966a = i;
    }

    public gf0(Matcher matcher, String str) {
        this.f39966a = 21;
        str.getClass();
        this.f39967b = matcher;
    }
}
