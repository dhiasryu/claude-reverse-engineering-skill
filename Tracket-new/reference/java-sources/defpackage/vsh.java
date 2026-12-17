package defpackage;

import android.net.Uri;
import com.google.android.gms.internal.ads.b;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vsh {
    public final Uri a;
    public final z0e b;
    public final p0g c;
    public final dth d;
    public final due e;
    public volatile boolean g;
    public long i;
    public rhg j;
    public v6d k;
    public boolean l;
    public final /* synthetic */ dth m;
    public final lm f = new lm();
    public boolean h = true;

    public vsh(dth dthVar, Uri uri, teg tegVar, p0g p0gVar, dth dthVar2, due dueVar) {
        this.m = dthVar;
        this.a = uri;
        this.b = new z0e(tegVar);
        this.c = p0gVar;
        this.d = dthVar2;
        this.e = dueVar;
        jrh.a.getAndIncrement();
        this.j = b(0L, null);
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0243 */
    /* JADX WARN: Code duplicated, block: B:101:0x0218 A[Catch: all -> 0x0259, TryCatch #11 {all -> 0x0259, blocks: (B:90:0x0200, B:92:0x0204, B:93:0x0206, B:98:0x020f, B:99:0x0210, B:101:0x0218, B:103:0x021e, B:124:0x024a, B:126:0x024c, B:129:0x024f, B:130:0x0254), top: B:182:0x0200, inners: #8 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x021e A[Catch: all -> 0x0259, TRY_LEAVE, TryCatch #11 {all -> 0x0259, blocks: (B:90:0x0200, B:92:0x0204, B:93:0x0206, B:98:0x020f, B:99:0x0210, B:101:0x0218, B:103:0x021e, B:124:0x024a, B:126:0x024c, B:129:0x024f, B:130:0x0254), top: B:182:0x0200, inners: #8 }] */
    /* JADX WARN: Code duplicated, block: B:108:0x022f A[Catch: all -> 0x0243, TRY_LEAVE, TryCatch #1 {, blocks: (B:106:0x0228, B:108:0x022f, B:110:0x0232, B:111:0x0233, B:114:0x023d, B:109:0x0230), top: B:162:0x0228, inners: #13 }] */
    /* JADX WARN: Code duplicated, block: B:136:0x025e  */
    /* JADX WARN: Code duplicated, block: B:137:0x0260  */
    /* JADX WARN: Code duplicated, block: B:139:0x0268  */
    /* JADX WARN: Code duplicated, block: B:148:0x027e  */
    /* JADX WARN: Code duplicated, block: B:150:0x0288  */
    /* JADX WARN: Code duplicated, block: B:174:0x0207 A[EXC_TOP_SPLITTER, LOOP:2: B:174:0x0207->B:200:?, LOOP_START, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:176:0x0204 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x014f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:182:0x0200 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:185:0x0230 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:192:0x024a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x024a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x0255 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:0x0240 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x00e1 A[Catch: all -> 0x0277, TryCatch #9 {all -> 0x0277, blocks: (B:28:0x0095, B:29:0x009b, B:38:0x00d7, B:40:0x00e1, B:42:0x00ed, B:44:0x00f7, B:46:0x0103, B:48:0x010d, B:50:0x0119, B:52:0x0123, B:54:0x0135, B:56:0x013f, B:57:0x0145, B:66:0x017f, B:68:0x0189, B:70:0x0193, B:72:0x0198, B:76:0x01a2, B:78:0x01c5, B:80:0x01dc, B:82:0x01e2, B:84:0x01e6, B:85:0x01eb, B:87:0x01ef, B:60:0x014f, B:63:0x016d, B:33:0x00a7, B:36:0x00c5), top: B:178:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f7 A[Catch: all -> 0x0277, TryCatch #9 {all -> 0x0277, blocks: (B:28:0x0095, B:29:0x009b, B:38:0x00d7, B:40:0x00e1, B:42:0x00ed, B:44:0x00f7, B:46:0x0103, B:48:0x010d, B:50:0x0119, B:52:0x0123, B:54:0x0135, B:56:0x013f, B:57:0x0145, B:66:0x017f, B:68:0x0189, B:70:0x0193, B:72:0x0198, B:76:0x01a2, B:78:0x01c5, B:80:0x01dc, B:82:0x01e2, B:84:0x01e6, B:85:0x01eb, B:87:0x01ef, B:60:0x014f, B:63:0x016d, B:33:0x00a7, B:36:0x00c5), top: B:178:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0101  */
    /* JADX WARN: Code duplicated, block: B:48:0x010d A[Catch: all -> 0x0277, TryCatch #9 {all -> 0x0277, blocks: (B:28:0x0095, B:29:0x009b, B:38:0x00d7, B:40:0x00e1, B:42:0x00ed, B:44:0x00f7, B:46:0x0103, B:48:0x010d, B:50:0x0119, B:52:0x0123, B:54:0x0135, B:56:0x013f, B:57:0x0145, B:66:0x017f, B:68:0x0189, B:70:0x0193, B:72:0x0198, B:76:0x01a2, B:78:0x01c5, B:80:0x01dc, B:82:0x01e2, B:84:0x01e6, B:85:0x01eb, B:87:0x01ef, B:60:0x014f, B:63:0x016d, B:33:0x00a7, B:36:0x00c5), top: B:178:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0117  */
    /* JADX WARN: Code duplicated, block: B:52:0x0123 A[Catch: all -> 0x0277, TryCatch #9 {all -> 0x0277, blocks: (B:28:0x0095, B:29:0x009b, B:38:0x00d7, B:40:0x00e1, B:42:0x00ed, B:44:0x00f7, B:46:0x0103, B:48:0x010d, B:50:0x0119, B:52:0x0123, B:54:0x0135, B:56:0x013f, B:57:0x0145, B:66:0x017f, B:68:0x0189, B:70:0x0193, B:72:0x0198, B:76:0x01a2, B:78:0x01c5, B:80:0x01dc, B:82:0x01e2, B:84:0x01e6, B:85:0x01eb, B:87:0x01ef, B:60:0x014f, B:63:0x016d, B:33:0x00a7, B:36:0x00c5), top: B:178:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0133  */
    /* JADX WARN: Code duplicated, block: B:56:0x013f A[Catch: all -> 0x0277, TRY_LEAVE, TryCatch #9 {all -> 0x0277, blocks: (B:28:0x0095, B:29:0x009b, B:38:0x00d7, B:40:0x00e1, B:42:0x00ed, B:44:0x00f7, B:46:0x0103, B:48:0x010d, B:50:0x0119, B:52:0x0123, B:54:0x0135, B:56:0x013f, B:57:0x0145, B:66:0x017f, B:68:0x0189, B:70:0x0193, B:72:0x0198, B:76:0x01a2, B:78:0x01c5, B:80:0x01dc, B:82:0x01e2, B:84:0x01e6, B:85:0x01eb, B:87:0x01ef, B:60:0x014f, B:63:0x016d, B:33:0x00a7, B:36:0x00c5), top: B:178:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x014b  */
    /* JADX WARN: Code duplicated, block: B:64:0x017b  */
    /* JADX WARN: Code duplicated, block: B:66:0x017f A[Catch: all -> 0x0277, TryCatch #9 {all -> 0x0277, blocks: (B:28:0x0095, B:29:0x009b, B:38:0x00d7, B:40:0x00e1, B:42:0x00ed, B:44:0x00f7, B:46:0x0103, B:48:0x010d, B:50:0x0119, B:52:0x0123, B:54:0x0135, B:56:0x013f, B:57:0x0145, B:66:0x017f, B:68:0x0189, B:70:0x0193, B:72:0x0198, B:76:0x01a2, B:78:0x01c5, B:80:0x01dc, B:82:0x01e2, B:84:0x01e6, B:85:0x01eb, B:87:0x01ef, B:60:0x014f, B:63:0x016d, B:33:0x00a7, B:36:0x00c5), top: B:178:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0187  */
    /* JADX WARN: Code duplicated, block: B:77:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:87:0x01ef A[Catch: all -> 0x0277, TRY_LEAVE, TryCatch #9 {all -> 0x0277, blocks: (B:28:0x0095, B:29:0x009b, B:38:0x00d7, B:40:0x00e1, B:42:0x00ed, B:44:0x00f7, B:46:0x0103, B:48:0x010d, B:50:0x0119, B:52:0x0123, B:54:0x0135, B:56:0x013f, B:57:0x0145, B:66:0x017f, B:68:0x0189, B:70:0x0193, B:72:0x0198, B:76:0x01a2, B:78:0x01c5, B:80:0x01dc, B:82:0x01e2, B:84:0x01e6, B:85:0x01eb, B:87:0x01ef, B:60:0x014f, B:63:0x016d, B:33:0x00a7, B:36:0x00c5), top: B:178:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x020b A[Catch: all -> 0x024d, TRY_LEAVE, TryCatch #7 {all -> 0x024d, blocks: (B:94:0x0207, B:96:0x020b), top: B:174:0x0207 }] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a() throws Throwable {
        long j;
        p0g p0gVar;
        int i;
        boolean z;
        int i2;
        List list;
        String str;
        List list2;
        String str2;
        List list3;
        String str3;
        List list4;
        boolean zEquals;
        List list5;
        int i3;
        l9d l9dVar;
        z0e z0eVar;
        dth dthVar;
        l9d l9dVar2;
        bsg bsgVar;
        p0g p0gVar2;
        int i4;
        due dueVar;
        lm lmVar;
        z4d z4dVar;
        q4d q4dVar;
        int iE;
        int i5;
        long jI;
        z4d z4dVar2;
        int i6;
        String str4;
        int i7;
        int i8 = 0;
        int i9 = 0;
        String str5 = null;
        while (i9 == 0 && !this.g) {
            try {
                long j2 = this.f.A;
                rhg rhgVarB = b(j2, str5);
                this.j = rhgVarB;
                z0e z0eVar2 = this.b;
                long jN = z0eVar2.n(rhgVarB);
                if (this.g) {
                    p0g p0gVar3 = this.c;
                    if (p0gVar3.i() != -1) {
                        this.f.A = p0gVar3.i();
                    }
                    try {
                        this.b.j();
                        return;
                    } catch (IOException unused) {
                        return;
                    }
                }
                List list6 = (List) ((teg) z0eVar2.B).f().get("ETag");
                String str6 = (list6 == null || list6.isEmpty()) ? null : (String) list6.get(0);
                if (jN != -1) {
                    jN += j2;
                    dth dthVar2 = this.m;
                    dthVar2.getClass();
                    dthVar2.O.post(new c0d(dthVar2, (byte) 2));
                }
                long j3 = jN;
                dth dthVar3 = this.m;
                Map mapF = ((teg) z0eVar2.B).f();
                List list7 = (List) mapF.get("icy-br");
                j = -1;
                if (list7 != null) {
                    try {
                        String str7 = (String) list7.get(0);
                        try {
                            i = Integer.parseInt(str7) * 1000;
                            if (i > 0) {
                                i2 = i;
                                z = true;
                            } else {
                                try {
                                    StringBuilder sb = new StringBuilder(String.valueOf(str7).length() + 17);
                                    sb.append("Invalid bitrate: ");
                                    sb.append(str7);
                                    rl7.g("IcyHeaders", sb.toString());
                                    z = false;
                                    i2 = -1;
                                } catch (NumberFormatException unused2) {
                                    rl7.g("IcyHeaders", "Invalid bitrate header: ".concat(String.valueOf(str7)));
                                    z = false;
                                    i2 = i;
                                }
                            }
                        } catch (NumberFormatException unused3) {
                            i = -1;
                        }
                        list = (List) mapF.get("icy-genre");
                        if (list != null) {
                            str = (String) list.get(0);
                            z = true;
                        } else {
                            str = null;
                        }
                        list2 = (List) mapF.get("icy-name");
                        if (list2 != null) {
                            str2 = (String) list2.get(0);
                            z = true;
                        } else {
                            str2 = null;
                        }
                        list3 = (List) mapF.get("icy-url");
                        if (list3 != null) {
                            str3 = (String) list3.get(0);
                            z = true;
                        } else {
                            str3 = null;
                        }
                        list4 = (List) mapF.get("icy-pub");
                        if (list4 != null) {
                            zEquals = ((String) list4.get(0)).equals("1");
                            z = true;
                        } else {
                            zEquals = false;
                        }
                        list5 = (List) mapF.get("icy-metaint");
                        if (list5 != null) {
                            str4 = (String) list5.get(0);
                            try {
                                i7 = Integer.parseInt(str4);
                                if (i7 > 0) {
                                    i3 = i7;
                                    z = true;
                                } else {
                                    try {
                                        StringBuilder sb2 = new StringBuilder(String.valueOf(str4).length() + 27);
                                        sb2.append("Invalid metadata interval: ");
                                        sb2.append(str4);
                                        rl7.g("IcyHeaders", sb2.toString());
                                        i3 = -1;
                                    } catch (NumberFormatException unused4) {
                                        rl7.g("IcyHeaders", "Invalid metadata interval: ".concat(String.valueOf(str4)));
                                        i3 = i7;
                                    }
                                }
                            } catch (NumberFormatException unused5) {
                                i7 = -1;
                            }
                        } else {
                            i3 = -1;
                        }
                        if (z) {
                            l9dVar = new l9d(i2, i3, str, str2, str3, zEquals);
                        } else {
                            l9dVar = null;
                        }
                        dthVar3.S = l9dVar;
                        z0eVar = this.b;
                        dthVar = this.m;
                        l9dVar2 = dthVar.S;
                        if (l9dVar2 != null || (i6 = l9dVar2.f) == -1) {
                            bsgVar = z0eVar;
                        } else {
                            lo loVar = new lo();
                            w5g.k(i6 > 0);
                            loVar.D = z0eVar;
                            loVar.A = i6;
                            loVar.E = this;
                            loVar.F = new byte[1];
                            loVar.B = i6;
                            v6d v6dVarQ = dthVar.q(new zsh(0, true));
                            this.k = v6dVarQ;
                            v6dVarQ.f(dth.j0);
                            bsgVar = loVar;
                        }
                        p0gVar2 = this.c;
                        p0gVar2.e(bsgVar, this.a, ((teg) z0eVar.B).f(), j2, j3, this.d);
                        if (dthVar.S != null && (z4dVar2 = (z4d) p0gVar2.B) != null && (z4dVar2 instanceof b)) {
                            ((b) z4dVar2).q = true;
                        }
                        if (this.h) {
                            long j4 = this.i;
                            z4d z4dVar3 = (z4d) p0gVar2.B;
                            z4dVar3.getClass();
                            z4dVar3.d(j2, j4);
                            this.h = false;
                        }
                        i4 = 0;
                        while (i4 == 0) {
                            try {
                                if (!this.g) {
                                    i4 = 0;
                                    break;
                                }
                                try {
                                    dueVar = this.e;
                                    synchronized (dueVar) {
                                        while (!dueVar.a) {
                                            try {
                                                dueVar.wait();
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    }
                                    lmVar = this.f;
                                    z4dVar = (z4d) p0gVar2.B;
                                    if (z4dVar != null) {
                                        throw null;
                                    }
                                    q4dVar = (q4d) p0gVar2.D;
                                    if (q4dVar != null) {
                                        throw null;
                                    }
                                    iE = z4dVar.e(q4dVar, lmVar);
                                    try {
                                        jI = p0gVar2.i();
                                        String str8 = str6;
                                        i5 = iE;
                                        if (jI > dthVar.H + j2) {
                                            synchronized (dueVar) {
                                                try {
                                                    dueVar.a = false;
                                                } catch (Throwable th2) {
                                                    throw th2;
                                                }
                                            }
                                            dthVar.O.post(dthVar.N);
                                            j2 = jI;
                                        }
                                        str6 = str8;
                                        i4 = i5;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        i5 = iE;
                                    }
                                } catch (InterruptedException unused6) {
                                    throw new InterruptedIOException();
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                i8 = i4;
                            }
                        }
                        String str9 = str6;
                        if (i4 == 1) {
                            i9 = 0;
                        } else {
                            if (p0gVar2.i() != -1) {
                                this.f.A = p0gVar2.i();
                            }
                            i9 = i4;
                        }
                        try {
                            z0eVar.j();
                        } catch (IOException unused7) {
                        }
                        str5 = str9;
                    } catch (Throwable th5) {
                        th = th5;
                    }
                } else {
                    z = false;
                    i2 = -1;
                    list = (List) mapF.get("icy-genre");
                    if (list != null) {
                        str = (String) list.get(0);
                        z = true;
                    } else {
                        str = null;
                    }
                    list2 = (List) mapF.get("icy-name");
                    if (list2 != null) {
                        str2 = (String) list2.get(0);
                        z = true;
                    } else {
                        str2 = null;
                    }
                    list3 = (List) mapF.get("icy-url");
                    if (list3 != null) {
                        str3 = (String) list3.get(0);
                        z = true;
                    } else {
                        str3 = null;
                    }
                    list4 = (List) mapF.get("icy-pub");
                    if (list4 != null) {
                        zEquals = ((String) list4.get(0)).equals("1");
                        z = true;
                    } else {
                        zEquals = false;
                    }
                    list5 = (List) mapF.get("icy-metaint");
                    if (list5 != null) {
                        str4 = (String) list5.get(0);
                        i7 = Integer.parseInt(str4);
                        if (i7 > 0) {
                            i3 = i7;
                            z = true;
                        } else {
                            StringBuilder sb3 = new StringBuilder(String.valueOf(str4).length() + 27);
                            sb3.append("Invalid metadata interval: ");
                            sb3.append(str4);
                            rl7.g("IcyHeaders", sb3.toString());
                            i3 = -1;
                        }
                    } else {
                        i3 = -1;
                    }
                    if (z) {
                        l9dVar = new l9d(i2, i3, str, str2, str3, zEquals);
                    } else {
                        l9dVar = null;
                    }
                    dthVar3.S = l9dVar;
                    z0eVar = this.b;
                    dthVar = this.m;
                    l9dVar2 = dthVar.S;
                    if (l9dVar2 != null) {
                        bsgVar = z0eVar;
                    } else {
                        bsgVar = z0eVar;
                    }
                    p0gVar2 = this.c;
                    p0gVar2.e(bsgVar, this.a, ((teg) z0eVar.B).f(), j2, j3, this.d);
                    if (dthVar.S != null) {
                        ((b) z4dVar2).q = true;
                    }
                    if (this.h) {
                        long j5 = this.i;
                        z4d z4dVar4 = (z4d) p0gVar2.B;
                        z4dVar4.getClass();
                        z4dVar4.d(j2, j5);
                        this.h = false;
                    }
                    i4 = 0;
                    while (i4 == 0) {
                        if (!this.g) {
                            i4 = 0;
                            break;
                        }
                        dueVar = this.e;
                        synchronized (dueVar) {
                            while (!dueVar.a) {
                                dueVar.wait();
                            }
                            lmVar = this.f;
                            z4dVar = (z4d) p0gVar2.B;
                            if (z4dVar != null) {
                                throw null;
                            }
                            q4dVar = (q4d) p0gVar2.D;
                            if (q4dVar != null) {
                                throw null;
                            }
                            iE = z4dVar.e(q4dVar, lmVar);
                            jI = p0gVar2.i();
                            String str10 = str6;
                            i5 = iE;
                            if (jI > dthVar.H + j2) {
                                synchronized (dueVar) {
                                    dueVar.a = false;
                                    dthVar.O.post(dthVar.N);
                                    j2 = jI;
                                }
                            }
                            str6 = str10;
                            i4 = i5;
                        }
                    }
                    String str11 = str6;
                    if (i4 == 1) {
                        i9 = 0;
                    } else {
                        if (p0gVar2.i() != -1) {
                            this.f.A = p0gVar2.i();
                        }
                        i9 = i4;
                    }
                    z0eVar.j();
                    str5 = str11;
                }
                if (i8 != 1) {
                    p0gVar = this.c;
                    if (p0gVar.i() != j) {
                        this.f.A = p0gVar.i();
                    }
                }
                try {
                    this.b.j();
                } catch (IOException unused8) {
                }
                throw th;
            } catch (Throwable th6) {
                th = th6;
                j = -1;
            }
        }
        return;
        i8 = i5;
        if (i8 != 1) {
            p0gVar = this.c;
            if (p0gVar.i() != j) {
                this.f.A = p0gVar.i();
            }
        }
        this.b.j();
        throw th;
    }

    public final rhg b(long j, String str) {
        Map mapO = dth.i0;
        if (str != null && !str.startsWith("W/")) {
            in4 in4Var = new in4(4, (byte) 25);
            in4Var.J(mapO.entrySet());
            in4Var.G("If-Range", str);
            mapO = in4Var.O(false);
        }
        Map map = Collections.EMPTY_MAP;
        Uri uri = this.a;
        w5g.r(uri, "The uri must be set.");
        return new rhg(uri, mapO, j, -1L, 6);
    }
}
