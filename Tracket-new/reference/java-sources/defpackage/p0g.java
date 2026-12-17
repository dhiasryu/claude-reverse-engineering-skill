package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.net.Uri;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.internal.ads.zzzy;
import com.google.android.gms.internal.measurement.zzaea;
import com.google.android.gms.internal.measurement.zzagl;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.math.BigInteger;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Level;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p0g implements u0h, z6e, r4g {
    public static p0g E;
    public Object A;
    public Object B;
    public Object D;

    public p0g(Context context, ulg ulgVar) {
        this.D = new AtomicLong(-1L);
        this.B = new tvc(context, tvc.K, new l0b("measurement:api"), gm4.c);
        this.A = ulgVar;
    }

    public final xmf a() {
        String strSubstring;
        int i;
        bgh bghVar;
        bgh bghVar2;
        String str = (String) this.D;
        lah lahVar = (lah) this.A;
        byte b = 0;
        if (!e9h.i(lahVar.b)) {
            return new xmf(mnh.B(), new cnh(3, 17, false));
        }
        Boolean boolValueOf = cah.a;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(Process.isIsolated());
            cah.a = boolValueOf;
        }
        if (boolValueOf.booleanValue()) {
            return new xmf(mnh.B(), new cnh(3, 18, false));
        }
        smh smhVarE = lahVar.f.e();
        p2d p2dVar = smhVarE.c;
        zzaea zzaeaVar = zzaea.FILE;
        int iIndexOf = str.indexOf("#");
        if (iIndexOf >= 0) {
            strSubstring = str.substring(0, iIndexOf);
        } else {
            if (str.contains("@")) {
                tw2.o("Invalid package name: ".concat(str));
                return null;
            }
            strSubstring = str;
        }
        if (!smhVarE.h) {
            i = 14;
        } else if (!smhVarE.a || !smhVarE.b.contains(zzaeaVar)) {
            i = 3;
        } else if (p2dVar.b() != 0) {
            n65 n65Var = smhVarE.f;
            if (n65Var.isEmpty() || n65Var.contains(strSubstring)) {
                i = smhVarE.g.contains(strSubstring) ? 6 : 0;
            } else {
                i = 5;
            }
        } else {
            i = 4;
        }
        byte b2 = 1;
        if (i != 0) {
            bghVar2 = new bgh(null, new cnh(i, true));
        } else {
            try {
                String str2 = smhVarE.e;
                if (str2.isEmpty()) {
                    e17 e17Var = (e17) lahVar.g.get();
                    if (e17Var.b()) {
                        str2 = ((ApplicationInfo) e17Var.a()).dataDir;
                    } else {
                        mzg.g(Level.WARNING, lahVar.a(), null, "Unable to get GMS application info, using defaults.", new Object[0]);
                        bghVar = new bgh(reh.c, new cnh(3, 7, false));
                        bghVar2 = bghVar;
                    }
                }
                wdf wdfVar = new wdf();
                wdfVar.A = lk0.d;
                wdfVar.B = ntg.f(new xdh(wdfVar, p2dVar, b2));
                wdfVar.D = ntg.f(new xdh(wdfVar, str, b));
                String str3 = File.separator;
                String str4 = smhVarE.d;
                String string = wdfVar.b().toString();
                StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + String.valueOf(str3).length() + String.valueOf(str4).length() + String.valueOf(str3).length() + string.length());
                sb.append(str2);
                sb.append(str3);
                sb.append(str4);
                sb.append(str3);
                sb.append(string);
                try {
                    FileInputStream fileInputStream = new FileInputStream(sb.toString());
                    try {
                        bgh bghVar3 = new bgh(reh.a(t2d.m(fileInputStream)), new cnh(5, 2, false));
                        fileInputStream.close();
                        bghVar2 = bghVar3;
                    } catch (Throwable th) {
                        try {
                            fileInputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (zzagl e) {
                    mzg.g(Level.SEVERE, lahVar.a(), e, "Failed to parse snapshot from shared storage for %s", str);
                    bghVar2 = new bgh(null, new cnh(9, false));
                } catch (FileNotFoundException unused) {
                    mzg.g(Level.INFO, lahVar.a(), null, "Shared storage file not found for %s", str);
                    bghVar2 = new bgh(null, new cnh(8, false));
                }
            } catch (Exception e2) {
                mzg.g(Level.WARNING, lahVar.a(), e2, "Failed to read shared file for %s", str);
                bghVar = new bgh(reh.c, new cnh(3, 10, false));
            }
        }
        cnh cnhVar = bghVar2.b;
        boolean z = cnhVar.a;
        reh rehVar = bghVar2.a;
        if (rehVar != null) {
            return new xmf(rehVar, cnhVar);
        }
        try {
            FileInputStream fileInputStream2 = new FileInputStream((String) ((hsa) this.B).get());
            try {
                m3d m3dVar = m3d.a;
                int i2 = d2d.a;
                xmf xmfVar = new xmf(mnh.z(fileInputStream2, m3d.b), new cnh(4, cnhVar.c, z));
                fileInputStream2.close();
                return xmfVar;
            } catch (Throwable th3) {
                try {
                    fileInputStream2.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        } catch (IOException | RuntimeException unused2) {
            mzg.g(Level.INFO, lahVar.a(), null, "Unable to retrieve flag snapshot for %s, using defaults.", str);
            return z ? new xmf(mnh.B(), new cnh(3, 11, true)) : new xmf(reh.c, new cnh(3, 16, false));
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0028 A[Catch: all -> 0x009d, TryCatch #0 {all -> 0x009d, blocks: (B:4:0x001b, B:17:0x0061, B:20:0x0085, B:11:0x0028, B:13:0x004e, B:15:0x0059, B:16:0x005d), top: B:26:0x001b }] */
    /* JADX WARN: Code duplicated, block: B:13:0x004e A[Catch: all -> 0x009d, TryCatch #0 {all -> 0x009d, blocks: (B:4:0x001b, B:17:0x0061, B:20:0x0085, B:11:0x0028, B:13:0x004e, B:15:0x0059, B:16:0x005d), top: B:26:0x001b }] */
    /* JADX WARN: Code duplicated, block: B:15:0x0059 A[Catch: all -> 0x009d, TryCatch #0 {all -> 0x009d, blocks: (B:4:0x001b, B:17:0x0061, B:20:0x0085, B:11:0x0028, B:13:0x004e, B:15:0x0059, B:16:0x005d), top: B:26:0x001b }] */
    /* JADX WARN: Code duplicated, block: B:16:0x005d A[Catch: all -> 0x009d, TryCatch #0 {all -> 0x009d, blocks: (B:4:0x001b, B:17:0x0061, B:20:0x0085, B:11:0x0028, B:13:0x004e, B:15:0x0059, B:16:0x005d), top: B:26:0x001b }] */
    /* JADX WARN: Code duplicated, block: B:17:0x0061 A[Catch: all -> 0x009d, PHI: r6
      0x0061: PHI (r6v7 int) = (r6v1 int), (r6v0 int) binds: [B:10:0x0026, B:8:0x0023] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x009d, blocks: (B:4:0x001b, B:17:0x0061, B:20:0x0085, B:11:0x0028, B:13:0x004e, B:15:0x0059, B:16:0x005d), top: B:26:0x001b }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0084  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.r4g
    public final void b(String str, int i, IOException iOException, byte[] bArr, Map map) {
        n6g n6gVar;
        sgf sgfVar;
        String strSubstring;
        Object obj;
        long j = ((sch) this.B).a;
        kch kchVar = (kch) this.D;
        String str2 = (String) this.A;
        kchVar.d().C();
        kchVar.m0();
        if (bArr == null) {
            try {
                bArr = new byte[0];
            } finally {
                kchVar.W = false;
                kchVar.P();
            }
        }
        if (i == 200) {
            if (iOException == null) {
                sgf sgfVar2 = kchVar.D;
                kch.V(sgfVar2);
                sgfVar2.d0(Long.valueOf(j));
                kchVar.b().P.c(str2, Integer.valueOf(i), "Successfully uploaded batch from upload queue. appId, status");
                n6gVar = kchVar.B;
                kch.V(n6gVar);
                if (n6gVar.V()) {
                    sgfVar = kchVar.D;
                    kch.V(sgfVar);
                    if (sgfVar.c0(str2)) {
                        kchVar.u(str2);
                    } else {
                        kchVar.O();
                    }
                } else {
                    kchVar.O();
                }
            } else {
                String str3 = new String(bArr, StandardCharsets.UTF_8);
                strSubstring = str3.substring(0, Math.min(32, str3.length()));
                a2g a2gVar = kchVar.b().M;
                Integer numValueOf = Integer.valueOf(i);
                obj = iOException;
                if (iOException == null) {
                    obj = strSubstring;
                }
                a2gVar.d("Network upload failed. Will retry later. appId, status, error", str2, numValueOf, obj);
                sgf sgfVar3 = kchVar.D;
                kch.V(sgfVar3);
                sgfVar3.h0(Long.valueOf(j));
                kchVar.O();
            }
        } else if (i == 204) {
            i = 204;
            if (iOException == null) {
                sgf sgfVar4 = kchVar.D;
                kch.V(sgfVar4);
                sgfVar4.d0(Long.valueOf(j));
                kchVar.b().P.c(str2, Integer.valueOf(i), "Successfully uploaded batch from upload queue. appId, status");
                n6gVar = kchVar.B;
                kch.V(n6gVar);
                if (n6gVar.V()) {
                    sgfVar = kchVar.D;
                    kch.V(sgfVar);
                    if (sgfVar.c0(str2)) {
                        kchVar.u(str2);
                    } else {
                        kchVar.O();
                    }
                } else {
                    kchVar.O();
                }
            } else {
                String str4 = new String(bArr, StandardCharsets.UTF_8);
                strSubstring = str4.substring(0, Math.min(32, str4.length()));
                a2g a2gVar2 = kchVar.b().M;
                Integer numValueOf2 = Integer.valueOf(i);
                obj = iOException;
                if (iOException == null) {
                    obj = strSubstring;
                }
                a2gVar2.d("Network upload failed. Will retry later. appId, status, error", str2, numValueOf2, obj);
                sgf sgfVar5 = kchVar.D;
                kch.V(sgfVar5);
                sgfVar5.h0(Long.valueOf(j));
                kchVar.O();
            }
        } else {
            String str5 = new String(bArr, StandardCharsets.UTF_8);
            strSubstring = str5.substring(0, Math.min(32, str5.length()));
            a2g a2gVar3 = kchVar.b().M;
            Integer numValueOf3 = Integer.valueOf(i);
            obj = iOException;
            if (iOException == null) {
                obj = strSubstring;
            }
            a2gVar3.d("Network upload failed. Will retry later. appId, status, error", str2, numValueOf3, obj);
            sgf sgfVar6 = kchVar.D;
            kch.V(sgfVar6);
            sgfVar6.h0(Long.valueOf(j));
            kchVar.O();
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0083 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.u0h
    public final void c(j5h j5hVar, File file, boolean z) throws IllegalAccessException, IOException, InvocationTargetException {
        ((HashSet) this.A).add(file);
        if (z) {
            return;
        }
        uld uldVar = (uld) this.B;
        String str = uldVar.b;
        String str2 = j5hVar.a;
        ZipEntry zipEntry = j5hVar.b;
        String absolutePath = uldVar.a.getAbsolutePath();
        String name = zipEntry.getName();
        String absolutePath2 = file.getAbsolutePath();
        StringBuilder sbQ = ok2.q("NativeLibraryExtractor: split '", str, "' has native library '", str2, "' that does not exist; extracting from '");
        ok2.w(sbQ, absolutePath, "!", name, "' to '");
        sbQ.append(absolutePath2);
        sbQ.append("'");
        Log.i("SplitCompat", sbQ.toString());
        ZipFile zipFile = (ZipFile) this.D;
        byte[] bArr = new byte[4096];
        if (file.exists()) {
            file.delete();
        }
        InputStream inputStream = zipFile.getInputStream(zipEntry);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                file.setWritable(false, true);
                file.setWritable(false, false);
                while (true) {
                    int i = inputStream.read(bArr);
                    if (i <= 0) {
                        fileOutputStream.close();
                        inputStream.close();
                        return;
                    }
                    fileOutputStream.write(bArr, 0, i);
                    if (inputStream != null) {
                        try {
                            inputStream.close();
                        } catch (Throwable th) {
                            Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th, th);
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    fileOutputStream.close();
                } catch (Throwable th3) {
                    Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th2, th3);
                }
                throw th2;
            }
        } catch (Throwable th4) {
            if (inputStream != null) {
                inputStream.close();
            }
            throw th4;
        }
    }

    public final void d(int i) {
        if (i != 16 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 128-bit and 256-bit AES keys are supported", Integer.valueOf(i << 3)));
        }
        this.A = Integer.valueOf(i);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0076  */
    public final void e(bsg bsgVar, Uri uri, Map map, long j, long j2, dth dthVar) throws zzzy {
        z4d z4dVar;
        q4d q4dVar = new q4d(bsgVar, j, j2);
        this.D = q4dVar;
        if (((z4d) this.B) != null) {
            return;
        }
        z4d[] z4dVarArrD = ((g5d) this.A).d(uri, map);
        int length = z4dVarArrD.length;
        uyf uyfVar = bzf.B;
        h7g.j(length, "expectedSize");
        tyf tyfVar = new tyf(length);
        boolean z = true;
        if (length == 1) {
            z4dVar = z4dVarArrD[0];
            this.B = z4dVar;
        } else {
            for (z4d z4dVar2 : z4dVarArrD) {
                try {
                    if (z4dVar2.c(q4dVar)) {
                        this.B = z4dVar2;
                        q4dVar.G = 0;
                        break;
                    }
                    tyfVar.b(z4dVar2.zzb());
                    boolean z2 = ((z4d) this.B) != null || q4dVar.E == j;
                    w5g.p(z2);
                    q4dVar.G = 0;
                } catch (EOFException unused) {
                    if (((z4d) this.B) != null || q4dVar.E == j) {
                    }
                } catch (Throwable th) {
                    if (((z4d) this.B) == null && q4dVar.E != j) {
                        z = false;
                    }
                    w5g.p(z);
                    q4dVar.G = 0;
                    throw th;
                }
                w5g.p(z2);
                q4dVar.G = 0;
            }
            z4d z4dVar3 = (z4d) this.B;
            if (z4dVar3 == null) {
                Iterator it2 = jag.i(bzf.p(z4dVarArrD), ktf.g).iterator();
                StringBuilder sb = new StringBuilder();
                p4g.d(sb, it2, ", ");
                String string = sb.toString();
                throw new zzzy(ma5.p(new StringBuilder(string.length() + 58), "None of the available extractors (", string, ") could read the stream."), tyfVar.f());
            }
            z4dVar = z4dVar3;
        }
        z4dVar.a(dthVar);
    }

    public final void f(int i) {
        if (i < 10 || i > 16) {
            throw new GeneralSecurityException(ok2.j(i, "Invalid tag size for AesCmacParameters: ", new StringBuilder(String.valueOf(i).length() + 40)));
        }
        this.B = Integer.valueOf(i);
    }

    public final synchronized void g(int i, int i2, long j, long j2) {
        ((ulg) this.A).L.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        AtomicLong atomicLong = (AtomicLong) this.D;
        if (atomicLong.get() == -1 || jElapsedRealtime - atomicLong.get() > 1800000) {
            ((tvc) this.B).h(new k0b(0, Arrays.asList(new ug6(36301, i, 0, j, j2, null, null, 0, i2)))).k(new fo3((Object) this, jElapsedRealtime, (byte) 13));
        }
    }

    public final boolean h() {
        bfh bfhVarG = ((lah) this.A).f.g();
        return bfhVarG.v() && bfhVarG.A().contains(zzaea.FILE);
    }

    public final long i() {
        q4d q4dVar = (q4d) this.D;
        if (q4dVar != null) {
            return q4dVar.E;
        }
        return -1L;
    }

    public final s5g j() throws GeneralSecurityException {
        ord ordVar;
        hjg hjgVarB;
        z5g z5gVar = (z5g) this.A;
        if (z5gVar == null || (ordVar = (ord) this.B) == null) {
            qsc.k("Cannot build without parameters and/or key material");
            return null;
        }
        if (z5gVar.a != ((hjg) ordVar.B).a.length) {
            qsc.k("Key size mismatch");
            return null;
        }
        if (z5gVar.a() && ((Integer) this.D) == null) {
            qsc.k("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((z5g) this.A).a() && ((Integer) this.D) != null) {
            qsc.k("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        o44 o44Var = ((z5g) this.A).b;
        if (o44Var == o44.H) {
            hjgVarB = l9g.a;
        } else if (o44Var == o44.G) {
            hjgVarB = l9g.a(((Integer) this.D).intValue());
        } else {
            if (o44Var != o44.F) {
                tw2.p("Unknown AesGcmSivParameters.Variant: ".concat(String.valueOf(o44Var)));
                return null;
            }
            hjgVarB = l9g.b(((Integer) this.D).intValue());
        }
        return new s5g((z5g) this.A, (ord) this.B, hjgVarB, (Integer) this.D);
    }

    public final hag k() {
        Integer num = (Integer) this.A;
        if (num == null) {
            qsc.k("key size not set");
            return null;
        }
        if (((Integer) this.B) != null) {
            return new hag(num.intValue(), ((Integer) this.B).intValue(), (k5g) this.D);
        }
        qsc.k("tag size not set");
        return null;
    }

    public final ehg l() {
        hjg hjgVarA;
        if (((chg) this.A) == null) {
            qsc.k("Cannot build without parameters");
            return null;
        }
        BigInteger bigInteger = (BigInteger) this.B;
        if (bigInteger == null) {
            qsc.k("Cannot build without modulus");
            return null;
        }
        int iBitLength = bigInteger.bitLength();
        chg chgVar = (chg) this.A;
        int i = chgVar.a;
        if (iBitLength != i) {
            throw new GeneralSecurityException(ma5.j(iBitLength, i, "Got modulus size ", ", but parameters requires modulus size ", new StringBuilder(String.valueOf(iBitLength).length() + 56 + String.valueOf(i).length())));
        }
        if (chgVar.a() && ((Integer) this.D) == null) {
            qsc.k("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((chg) this.A).a() && ((Integer) this.D) != null) {
            qsc.k("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        l4g l4gVar = ((chg) this.A).c;
        if (l4gVar == l4g.N) {
            hjgVarA = l9g.a;
        } else if (l4gVar == l4g.M || l4gVar == l4g.L) {
            hjgVarA = l9g.a(((Integer) this.D).intValue());
        } else {
            if (l4gVar != l4g.K) {
                tw2.p("Unknown RsaSsaPssParameters.Variant: ".concat(String.valueOf(l4gVar)));
                return null;
            }
            hjgVarA = l9g.b(((Integer) this.D).intValue());
        }
        return new ehg((chg) this.A, (BigInteger) this.B, hjgVarA, (Integer) this.D);
    }

    @Override // defpackage.z6e
    public final /* bridge */ /* synthetic */ Object zza() {
        return new v0h(n4e.a((z6e) this.A), n4e.a((z6e) this.B), n4e.a((z6e) this.D));
    }

    public /* synthetic */ p0g(Object obj, Object obj2, Object obj3) {
        this.A = obj;
        this.B = obj2;
        this.D = obj3;
    }

    public /* synthetic */ p0g(boolean z) {
        this.A = null;
        this.B = null;
        this.D = null;
    }

    public /* synthetic */ p0g() {
        this.A = null;
        this.B = null;
        this.D = k5g.i;
    }
}
