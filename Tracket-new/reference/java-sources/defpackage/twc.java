package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.os.Binder;
import android.os.Build;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.webkit.WebSettings;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.q;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.w;
import com.google.android.gms.internal.ads.zzeaf;
import com.google.android.gms.internal.ads.zzeqs;
import com.google.android.gms.internal.ads.zzgkm;
import com.google.android.gms.internal.ads.zzihu;
import com.google.android.gms.internal.measurement.zzfg;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzoa;
import com.google.mlkit.common.MlKitException;
import dalvik.system.DexClassLoader;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.FloatBuffer;
import java.nio.charset.Charset;
import java.security.cert.CertificateFactory;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;
import java.util.WeakHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class twc implements Callable {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public twc(kch kchVar, unh unhVar) {
        this.a = (byte) 21;
        this.b = unhVar;
        Objects.requireNonNull(kchVar);
        this.c = kchVar;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0647 */
    /* JADX WARN: Code duplicated, block: B:172:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:211:0x0542  */
    /* JADX WARN: Code duplicated, block: B:281:0x0091 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object call() throws ExecutionException, InterruptedException, zzeqs {
        jra jraVar;
        String strZ0;
        int i;
        Future futureB;
        v7e v7eVarA;
        SharedPreferences sharedPreferences;
        yae yaeVar;
        File fileCreateTempFile;
        int i2 = 0;
        FloatBuffer floatBufferAllocate = null;
        switch (this.a) {
            case 0:
                mle mleVar = (mle) this.b;
                w85 w85Var = (w85) this.c;
                int i3 = o4h.A;
                g8h.w();
                int i4 = c8h.a;
                g8h.w();
                int i5 = o4h.A;
                wrg wrgVar = mleVar.B;
                synchronized (wrgVar) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    eph ephVar = wrgVar.j;
                    ygh.j(ephVar);
                    voh vohVar = new voh(-1, w85Var.b, w85Var.c, 0, SystemClock.elapsedRealtime());
                    Bitmap bitmap = w85Var.a;
                    ygh.j(bitmap);
                    try {
                        mph mphVarL2 = ephVar.L2(new fw6(bitmap), vohVar);
                        ArrayList arrayList = new ArrayList();
                        wrgVar.d(zzoa.NO_ERROR, jElapsedRealtime, wrgVar.h, w85Var, mphVarL2);
                        wrgVar.h = false;
                        float[] fArr = mphVarL2.B;
                        if (fArr != null) {
                            floatBufferAllocate = FloatBuffer.allocate(fArr.length);
                            floatBufferAllocate.put(fArr);
                            floatBufferAllocate.rewind();
                        }
                        jraVar = new jra(arrayList, floatBufferAllocate, mphVarL2.D);
                    } catch (RemoteException e) {
                        wrgVar.d(zzoa.OPTIONAL_MODULE_INFERENCE_ERROR, jElapsedRealtime, wrgVar.h, w85Var, null);
                        throw new MlKitException("Failed to run thin subject segmenter.", e);
                    }
                }
                return jraVar;
            case 1:
                j91 j91Var = (j91) this.b;
                Context context = (Context) this.c;
                hkd hkdVar = (hkd) j91Var.D;
                q3g q3gVar = (q3g) ((ll4) j91Var.B).B;
                if (hkdVar.A() || q3gVar == null || (Build.VERSION.SDK_INT >= 31 && !q3gVar.isDone())) {
                    strZ0 = "E";
                } else {
                    try {
                        cld cldVar = (cld) q3gVar.get(hkdVar.z(), TimeUnit.MILLISECONDS);
                        if (cldVar != null && cldVar.y0()) {
                            strZ0 = cldVar.z0();
                        } else {
                            strZ0 = "E";
                        }
                        break;
                    } catch (InterruptedException | ExecutionException | TimeoutException unused) {
                    }
                }
                if (strZ0.equals("E") && (i = Build.VERSION.SDK_INT) >= 31) {
                    try {
                        if (i < 31) {
                            futureB = g.b("");
                        } else {
                            try {
                                String packageName = context.getPackageName();
                                CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
                                y0g y0gVar = a1g.f;
                                byte[] bArrH = y0gVar.f().h("308204433082032ba003020102020900c2e08746644a308d300d06092a864886f70d01010405003074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964301e170d3038303832313233313333345a170d3336303130373233313333345a3074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f696430820120300d06092a864886f70d01010105000382010d00308201080282010100ab562e00d83ba208ae0a966f124e29da11f2ab56d08f58e2cca91303e9b754d372f640a71b1dcb130967624e4656a7776a92193db2e5bfb724a91e77188b0e6a47a43b33d9609b77183145ccdf7b2e586674c9e1565b1f4c6a5955bff251a63dabf9c55c27222252e875e4f8154a645f897168c0b1bfc612eabf785769bb34aa7984dc7e2ea2764cae8307d8c17154d7ee5f64a51a44a602c249054157dc02cd5f5c0e55fbef8519fbe327f0b1511692c5a06f19d18385f5c4dbc2d6b93f68cc2979c70e18ab93866b3bd5db8999552a0e3b4c99df58fb918bedc182ba35e003c1b4b10dd244a8ee24fffd333872ab5221985edab0fc0d0b145b6aa192858e79020103a381d93081d6301d0603551d0e04160414c77d8cc2211756259a7fd382df6be398e4d786a53081a60603551d2304819e30819b8014c77d8cc2211756259a7fd382df6be398e4d786a5a178a4763074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964820900c2e08746644a308d300c0603551d13040530030101ff300d06092a864886f70d010104050003820101006dd252ceef85302c360aaace939bcff2cca904bb5d7a1661f8ae46b2994204d0ff4a68c7ed1a531ec4595a623ce60763b167297a7ae35712c407f208f0cb109429124d7b106219c084ca3eb3f9ad5fb871ef92269a8be28bf16d44c8d9a08e6cb2f005bb3fe2cb96447e868e731076ad45b33f6009ea19c161e62641aa99271dfd5228c5c587875ddb7f452758d661f6cc0cccb7352e424cc4365c523532f7325137593c4ae341f4db41edda0d0b1071a7c440f0fe9ea01cb627ca674369d084bd2fd911ff06cdbf2cfa10dc0f893ae35762919048c7efc64c7144178342f70581c9de573af55b390dd7fdb9418631895d5f759f30112687ff621410c069308a");
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(certificateFactory.generateCertificate(new ByteArrayInputStream(bArrH)));
                                if (!Build.TYPE.equals("user")) {
                                    arrayList2.add(certificateFactory.generateCertificate(new ByteArrayInputStream(y0gVar.f().h("308204a830820390a003020102020900d585b86c7dd34ef5300d06092a864886f70d0101040500308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d301e170d3038303431353233333635365a170d3335303930313233333635365a308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d30820120300d06092a864886f70d01010105000382010d00308201080282010100d6ce2e080abfe2314dd18db3cfd3185cb43d33fa0c74e1bdb6d1db8913f62c5c39df56f846813d65bec0f3ca426b07c5a8ed5a3990c167e76bc999b927894b8f0b22001994a92915e572c56d2a301ba36fc5fc113ad6cb9e7435a16d23ab7dfaeee165e4df1f0a8dbda70a869d516c4e9d051196ca7c0c557f175bc375f948c56aae86089ba44f8aa6a4dd9a7dbf2c0a352282ad06b8cc185eb15579eef86d080b1d6189c0f9af98b1c2ebd107ea45abdb68a3c7838a5e5488c76c53d40b121de7bbd30e620c188ae1aa61dbbc87dd3c645f2f55f3d4c375ec4070a93f7151d83670c16a971abe5ef2d11890e1b8aef3298cf066bf9e6ce144ac9ae86d1c1b0f020103a381fc3081f9301d0603551d0e041604148d1cc5be954c433c61863a15b04cbc03f24fe0b23081c90603551d230481c13081be80148d1cc5be954c433c61863a15b04cbc03f24fe0b2a1819aa48197308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d820900d585b86c7dd34ef5300c0603551d13040530030101ff300d06092a864886f70d0101040500038201010019d30cf105fb78923f4c0d7dd223233d40967acfce00081d5bd7c6e9d6ed206b0e11209506416ca244939913d26b4aa0e0f524cad2bb5c6e4ca1016a15916ea1ec5dc95a5e3a010036f49248d5109bbf2e1e618186673a3be56daf0b77b1c229e3c255e3e84c905d2387efba09cbf13b202b4e5a22c93263484a23d2fc29fa9f1939759733afd8aa160f4296c2d0163e8182859c6643e9c1962fa0c18333335bc090ff9a6b22ded1ad444229a539a94eefadabd065ced24b3e51e5dd7b66787bef12fe97fba484c423fb4ff8cc494c02f0f5051612ff6529393e8e46eac5bb21f277c151aa5f2aa627d1e89da70ab6033569de3b9897bfff7ca9da3e1243f60b"))));
                                }
                                qmd qmdVar = new qmd();
                                context.getPackageManager().requestChecksums(packageName, false, 8, arrayList2, qmdVar);
                                futureB = (n3g) qmdVar.b;
                            } catch (Throwable unused2) {
                                futureB = g.b("");
                            }
                        }
                        String str = (String) futureB.get();
                        if (true != h5g.g(str)) {
                            strZ0 = str;
                        }
                    } catch (InterruptedException | ExecutionException unused3) {
                    }
                }
                if (!strZ0.equals("E") || hkdVar.y()) {
                    return strZ0;
                }
                try {
                    return j91.P(context);
                } catch (ClassCastException unused4) {
                    return strZ0;
                }
            case 2:
                xnd xndVar = (xnd) this.b;
                ll4 ll4Var = xndVar.j;
                if ((ll4Var != null ? (q3g) ll4Var.B : xndVar.i) != null) {
                    (ll4Var != null ? (q3g) ll4Var.B : xndVar.i).get();
                }
                cld cldVarB = xndVar.b();
                if (cldVarB != null) {
                    try {
                        lkd lkdVar = (lkd) this.c;
                        synchronized (lkdVar) {
                            try {
                                byte[] bArrB = cldVarB.b();
                                ykg ykgVar = ykg.a;
                                int i6 = gkg.a;
                                lkdVar.a(bArrB, ykg.b);
                            } catch (Throwable th) {
                                throw th;
                            }
                            break;
                        }
                    } catch (zzihu | NullPointerException unused5) {
                    }
                }
                return null;
            case 3:
                return ((qya) this.b).getClickSignals((String) this.c);
            case 4:
                o35 o35Var = (o35) this.c;
                WeakHashMap weakHashMap = (WeakHashMap) o35Var.B;
                Context context2 = (Context) this.b;
                w7e w7eVar = (w7e) weakHashMap.get(context2);
                if (w7eVar != null) {
                    long jLongValue = w7eVar.a + ((Long) mvd.d.c()).longValue();
                    coh.B.getClass();
                    if (jLongValue >= System.currentTimeMillis()) {
                        v7eVarA = new u7e(context2, w7eVar.b).a();
                    } else {
                        v7eVarA = new u7e(context2).a();
                    }
                } else {
                    v7eVarA = new u7e(context2).a();
                }
                weakHashMap.put(context2, new w7e(o35Var, v7eVarA));
                return v7eVarA;
            case 5:
                Context context3 = (Context) this.b;
                Context context4 = (Context) this.c;
                if (context3 != null) {
                    wxe.a("Attempting to read user agent from Google Play Services.");
                    sharedPreferences = context3.getSharedPreferences("admob_user_agent", 0);
                } else {
                    wxe.a("Attempting to read user agent from local cache.");
                    sharedPreferences = context4.getSharedPreferences("admob_user_agent", 0);
                    i2 = 1;
                }
                String string = sharedPreferences.getString("user_agent", "");
                if (TextUtils.isEmpty(string)) {
                    wxe.a("Reading user agent from WebSettings");
                    string = WebSettings.getDefaultUserAgent(context4);
                    if (i2 != 0) {
                        sharedPreferences.edit().putString("user_agent", string).apply();
                        wxe.a("Persisting user agent.");
                    }
                }
                return string;
            case 6:
                return (String) ((t9e) this.b).k((Context) this.c, "getAppInstanceId");
            case 7:
                rze rzeVar = (rze) this.b;
                bhf bhfVar = (bhf) this.c;
                rzeVar.e.b(Boolean.TRUE);
                bhfVar.a(true);
                rzeVar.p.b(bhfVar.k());
                return null;
            case 8:
                x1e x1eVar = (x1e) this.b;
                s7e s7eVar = (s7e) this.c;
                g1f g1fVar = (g1f) x1eVar.E;
                synchronized (g1fVar.B) {
                    if (g1fVar.D) {
                        yaeVar = g1fVar.A;
                    } else {
                        g1fVar.D = true;
                        g1fVar.F = s7eVar;
                        g1fVar.G.n();
                        yaeVar = g1fVar.A;
                        yaeVar.a(new tme(g1fVar, (byte) 9), c.h);
                        k1f.b(g1fVar.I, yaeVar, g1fVar.J);
                    }
                }
                return (s1f) yaeVar.A.get(((Integer) kmd.e.c.a(lud.H6)).intValue(), TimeUnit.SECONDS);
            case 9:
                return (s1f) ((yae) ((g1f) ((pp) this.b).F).c((s7e) this.c)).A.get(((Integer) kmd.e.c.a(lud.H6)).intValue(), TimeUnit.SECONDS);
            case 10:
                f1f f1fVar = (f1f) this.b;
                e2f e2fVar = (e2f) this.c;
                f1fVar.b(zzeaf.RENDERING_ADSTRING_TYPE2_FETCH_START);
                int i7 = -1;
                while (true) {
                    try {
                        iud iudVar = lud.k8;
                        kmd kmdVar = kmd.e;
                        if (i2 >= ((Integer) kmdVar.c.a(iudVar)).intValue()) {
                            StringBuilder sb = new StringBuilder(String.valueOf(i7).length() + 40);
                            sb.append("Received HTTP error code from ad server:");
                            sb.append(i7);
                            throw new zzeqs(1, sb.toString());
                        }
                        Context context5 = f1fVar.b;
                        String str2 = f1fVar.c.A;
                        Binder.getCallingUid();
                        f2f f2fVarC = new g2f(context5, str2, floatBufferAllocate).i(e2fVar);
                        int i8 = f2fVarC.a;
                        if (((Boolean) kmdVar.c.a(lud.l8)).booleanValue()) {
                            f1fVar.i.b("fr", String.valueOf(i2));
                        }
                        if (i8 == 200) {
                            f1fVar.b(zzeaf.RENDERING_ADSTRING_TYPE2_FETCH_END);
                            return f2fVarC.c;
                        }
                        i2++;
                        i7 = i8;
                    } catch (Exception e2) {
                        throw new zzeqs(e2.getMessage() == null ? "Fetch failed." : e2.getMessage(), e2);
                    }
                }
                break;
            case 11:
                f2f f2fVar = (f2f) ((ngf) this.b).D.get();
                Object obj = ((c3g) this.c).A;
                return new b2f(f2fVar, ((a2f) obj).b, ((a2f) obj).a);
            case 12:
                qif qifVar = (qif) this.b;
                String str3 = (String) this.c;
                bph bphVar = qifVar.d;
                iud iudVar2 = lud.ka;
                kmd kmdVar2 = kmd.e;
                if (((Boolean) kmdVar2.c.a(iudVar2)).booleanValue()) {
                    coh cohVar = coh.B;
                    if (cohVar.c.F(str3) || cohVar.c.G(str3)) {
                        ipg ipgVar = qifVar.g.c;
                        String strEncodeToString = ipgVar != null ? Base64.encodeToString(ipgVar.b(), 10) : null;
                        HashMap map = new HashMap();
                        if (strEncodeToString != null) {
                            map.put((String) kmdVar2.c.a(lud.la), strEncodeToString);
                        }
                        return bphVar.a(str3, map);
                    }
                }
                return bphVar.a(str3, null);
            case 13:
                dqf dqfVar = (dqf) this.b;
                Object obj2 = this.c;
                synchronized (dqfVar) {
                    File file = dqfVar.a;
                    tfg.g(file);
                    String parent = file.getParent();
                    String name = file.getName();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(name).length() + 5);
                    sb2.append(name);
                    sb2.append(".temp");
                    File file2 = new File(parent, sb2.toString());
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                        try {
                            dqfVar.c.f(obj2, fileOutputStream);
                            fileOutputStream.close();
                            if (!file2.renameTo(dqfVar.a)) {
                                throw new IOException("Failed to rename file.");
                            }
                        } catch (Throwable th2) {
                            try {
                                fileOutputStream.close();
                                throw th2;
                            } catch (Throwable th3) {
                                th2.addSuppressed(th3);
                                throw th2;
                            }
                        }
                    } catch (IOException e3) {
                        file2.delete();
                        throw e3;
                    }
                }
                return null;
            case 14:
                qrf qrfVar = (qrf) this.b;
                rrf rrfVar = (rrf) this.c;
                DexClassLoader dexClassLoader = qrfVar.l;
                prf prfVar = qrfVar.d;
                byte[] bArr = qrfVar.k;
                String str4 = rrfVar.a;
                String str5 = rrfVar.b;
                Class<?>[] clsArr = rrfVar.c;
                try {
                    prfVar.getClass();
                    byte[] bArrA = prf.a(str4, bArr);
                    Charset charset = prf.a;
                    return dexClassLoader.loadClass(new String(bArrA, charset)).getMethod(new String(prf.a(str5, bArr), charset), clsArr);
                } catch (zzgkm | ClassNotFoundException | NoSuchMethodException | NullPointerException e4) {
                    ar8.p(e4);
                    return null;
                }
            case 15:
                q qVar = (q) this.b;
                Context context6 = (Context) this.c;
                w wVar = qVar.d;
                xmf xmfVarB = qVar.a.b();
                if (xmfVarB == null) {
                    wVar.b(15004);
                    return "";
                }
                String strG = xmfVarB.g(context6);
                if (strG != null) {
                    return strG;
                }
                wVar.b(15006);
                return "";
            case 16:
                s sVar = (s) this.b;
                Context context7 = (Context) this.c;
                HashMap map2 = new HashMap();
                sVar.g.f(20106, new kt1(sVar, map2, context7));
                String strI = sVar.i(map2);
                map2.clear();
                return strI;
            case 17:
                kch kchVar = ((ltg) this.c).A;
                kchVar.W();
                return new gcd(kchVar.q0(((unh) this.b).A));
            case 18:
                return ((lwg) this.b).k((Context) this.c);
            case 19:
                kch kchVar2 = ((ltg) this.c).A;
                kchVar2.W();
                sgf sgfVar = kchVar2.D;
                kch.V(sgfVar);
                return sgfVar.R0((String) this.b);
            case 20:
                u9f u9fVar = plh.l;
                String absolutePath = ((Context) this.c).getDatabasePath("com.google.android.gms.ads.db").getAbsolutePath();
                WebSettings webSettings = (WebSettings) this.b;
                webSettings.setDatabasePath(absolutePath);
                webSettings.setDatabaseEnabled(true);
                webSettings.setDomStorageEnabled(true);
                webSettings.setDisplayZoomControls(false);
                webSettings.setBuiltInZoomControls(true);
                webSettings.setSupportZoom(true);
                if (((Boolean) kmd.e.c.a(lud.v1)).booleanValue()) {
                    webSettings.setTextZoom(100);
                }
                webSettings.setAllowContentAccess(false);
                return Boolean.TRUE;
            case 21:
                unh unhVar = (unh) this.b;
                String str6 = unhVar.A;
                ygh.j(str6);
                kch kchVar3 = (kch) this.c;
                hcf hcfVarE = kchVar3.e(str6);
                zzfg zzfgVar = zzfg.ANALYTICS_STORAGE;
                if (hcfVarE.i(zzfgVar) && hcf.c(100, unhVar.T).i(zzfgVar)) {
                    return kchVar3.d0(unhVar).I();
                }
                kchVar3.b().P.a("Analytics storage consent denied. Returning null app instance id");
                return null;
            default:
                p0g p0gVar = (p0g) this.b;
                mnh mnhVar = (mnh) this.c;
                try {
                    File file3 = new File((String) ((hsa) p0gVar.B).get());
                    nlh.b(file3);
                    fileCreateTempFile = File.createTempFile("snapshot", ".pb", file3.getParentFile());
                    try {
                        FileOutputStream fileOutputStream2 = new FileOutputStream(fileCreateTempFile);
                        try {
                            mnhVar.b(fileOutputStream2);
                            fileOutputStream2.flush();
                            fileOutputStream2.getFD().sync();
                            fileOutputStream2.close();
                            if (!fileCreateTempFile.renameTo(file3)) {
                                String strValueOf = String.valueOf(fileCreateTempFile);
                                String string2 = file3.toString();
                                StringBuilder sb3 = new StringBuilder(strValueOf.length() + 25 + string2.length());
                                sb3.append(strValueOf);
                                sb3.append(" could not be renamed to ");
                                sb3.append(string2);
                                throw new IOException(sb3.toString());
                            }
                        } catch (Throwable th4) {
                            try {
                                fileOutputStream2.close();
                                throw th4;
                            } catch (Throwable th5) {
                                th4.addSuppressed(th5);
                                throw th4;
                            }
                        }
                    } catch (IOException e5) {
                        e = e5;
                        Exception exc = e;
                        if (fileCreateTempFile != null) {
                            try {
                                fileCreateTempFile.delete();
                            } catch (SecurityException e6) {
                                exc.addSuppressed(e6);
                            }
                        }
                        mzg.g(Level.WARNING, ((lah) p0gVar.A).a(), exc, "Failed to update snapshot for %s flags may be stale.", (String) p0gVar.D);
                        break;
                    } catch (RuntimeException e7) {
                        e = e7;
                        Exception exc2 = e;
                        if (fileCreateTempFile != null) {
                            fileCreateTempFile.delete();
                        }
                        mzg.g(Level.WARNING, ((lah) p0gVar.A).a(), exc2, "Failed to update snapshot for %s flags may be stale.", (String) p0gVar.D);
                        break;
                    }
                } catch (IOException | RuntimeException e8) {
                    e = e8;
                    fileCreateTempFile = null;
                }
                return null;
        }
    }

    public /* synthetic */ twc(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.b = obj2;
        this.c = obj;
    }

    public /* synthetic */ twc(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
