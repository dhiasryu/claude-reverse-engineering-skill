package com.google.android.gms.internal.measurement;

import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import p000.gf0;
import p000.gz0;
import p000.h02;
import p000.i71;
import p000.j75;
import p000.o85;
import p000.qj2;
import p000.uj4;
import p000.xf0;
import p000.y75;

/* JADX INFO: loaded from: classes3.dex */
public final class zzwj implements zzww {

    /* JADX INFO: renamed from: a */
    public final String f27654a;

    /* JADX INFO: renamed from: b */
    public final ListenableFuture f27655b;

    /* JADX INFO: renamed from: c */
    public final y75 f27656c;

    /* JADX INFO: renamed from: d */
    public final qj2 f27657d;

    /* JADX INFO: renamed from: e */
    public final zzty f27658e;

    /* JADX INFO: renamed from: f */
    public final h02 f27659f;

    /* JADX INFO: renamed from: g */
    public final o85 f27660g;

    /* JADX INFO: renamed from: h */
    public final Object f27661h = new Object();

    /* JADX INFO: renamed from: i */
    public final gf0 f27662i = new gf0(4);

    /* JADX INFO: renamed from: j */
    public ListenableFuture f27663j = null;

    public zzwj(String str, i71 i71Var, y75 y75Var, Executor executor, zzty zztyVar, h02 h02Var, o85 o85Var) {
        this.f27654a = str;
        this.f27655b = gz0.m26814e(i71Var);
        this.f27656c = y75Var;
        this.f27657d = new qj2(executor);
        this.f27658e = zztyVar;
        this.f27659f = h02Var;
        this.f27660g = o85Var;
    }

    /* JADX INFO: renamed from: b */
    public final Object m18990b(Uri uri) throws IOException {
        y75 y75Var = this.f27656c;
        String str = this.f27654a;
        zzty zztyVar = this.f27658e;
        try {
            try {
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 5);
                sb.append("Read ");
                sb.append(str);
                zzyk zzykVarM30720a = this.f27660g.m30720a(sb.toString());
                try {
                    InputStream inputStreamM18974a = zzuw.m18974a(zztyVar.m18959a(uri));
                    try {
                        zzafv zzafvVarMo17840a = y75Var.mo18997a().mo17935h().mo17840a(inputStreamM18974a, y75Var.mo18998b());
                        if (inputStreamM18974a != null) {
                            inputStreamM18974a.close();
                        }
                        zzykVarM30720a.close();
                        return zzafvVarMo17840a;
                    } catch (Throwable th) {
                        if (inputStreamM18974a != null) {
                            try {
                                inputStreamM18974a.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    try {
                        zzykVarM30720a.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            } catch (FileNotFoundException e) {
                zztw zztwVarM18959a = zztyVar.m18959a(uri);
                if (zztwVarM18959a.f27598a.mo18962b(zztwVarM18959a.f27601d)) {
                    throw e;
                }
                return y75Var.f57187a;
            }
        } catch (IOException e2) {
            throw zzwy.m18994a(zztyVar, uri, e2, str);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m18991c(Uri uri, Object obj) throws IOException {
        String str = this.f27654a;
        zzty zztyVar = this.f27658e;
        Uri uriBuild = uri.buildUpon().path(String.valueOf(uri.getPath()).concat(".tmp")).build();
        try {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 6);
            sb.append("Write ");
            sb.append(str);
            zzyk zzykVarM30720a = this.f27660g.m30720a(sb.toString());
            try {
                zzui zzuiVar = new zzui();
                try {
                    zzux zzuxVar = new zzux();
                    zzuxVar.f27629a = new zzts[]{zzuiVar};
                    OutputStream outputStream = (OutputStream) zzuxVar.m18975a(zztyVar.m18959a(uriBuild));
                    try {
                        ((zzagy) obj).mo17833c(outputStream);
                        if (zzuiVar.f27622b == null) {
                            throw new zzuo("Cannot sync underlying stream");
                        }
                        zzuiVar.f27621a.flush();
                        zzuiVar.f27622b.f27625a.getFD().sync();
                        if (outputStream != null) {
                            outputStream.close();
                        }
                        zzykVarM30720a.close();
                        zztw zztwVarM18959a = zztyVar.m18959a(uriBuild);
                        zztw zztwVarM18959a2 = zztyVar.m18959a(uri);
                        zzuy zzuyVar = zztwVarM18959a.f27598a;
                        if (zzuyVar != zztwVarM18959a2.f27598a) {
                            throw new zzuo("Cannot rename file across backends");
                        }
                        zzuyVar.mo18971f(zztwVarM18959a.f27601d, zztwVarM18959a2.f27601d);
                    } catch (Throwable th) {
                        if (outputStream != null) {
                            try {
                                outputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                } catch (IOException e) {
                    throw zzwy.m18994a(zztyVar, uri, e, str);
                }
            } catch (Throwable th3) {
                try {
                    zzykVarM30720a.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        } catch (IOException e2) {
            zztw zztwVarM18959a3 = zztyVar.m18959a(uriBuild);
            if (zztwVarM18959a3.f27598a.mo18962b(zztwVarM18959a3.f27601d)) {
                try {
                    zztw zztwVarM18959a4 = zztyVar.m18959a(uriBuild);
                    zztwVarM18959a4.f27598a.mo18970e(zztwVarM18959a4.f27601d);
                } catch (IOException e3) {
                    e2.addSuppressed(e3);
                }
            }
            throw e2;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzww
    /* JADX INFO: renamed from: L */
    public final String mo18988L() {
        return this.f27654a;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x001c A[Catch: all -> 0x0013, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000d, B:13:0x0016, B:14:0x0018, B:16:0x001c, B:17:0x0035, B:18:0x0037), top: B:25:0x0003, inners: #0 }] */
    @Override // com.google.android.gms.internal.measurement.zzww
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo18989a(zzza zzzaVar, Executor executor) {
        ListenableFuture listenableFuture;
        synchronized (this.f27661h) {
            ListenableFuture listenableFuture2 = this.f27663j;
            if (listenableFuture2 == null || !listenableFuture2.isDone()) {
                if (this.f27663j == null) {
                    this.f27663j = gz0.m26814e(this.f27662i.m26557L(zzzc.m19021a(new uj4(this, 17)), this.f27657d));
                }
                listenableFuture = this.f27663j;
            } else {
                try {
                    gz0.m26811b(this.f27663j);
                } catch (ExecutionException unused) {
                    this.f27663j = null;
                }
                if (this.f27663j == null) {
                    this.f27663j = gz0.m26814e(this.f27662i.m26557L(zzzc.m19021a(new uj4(this, 17)), this.f27657d));
                }
                listenableFuture = this.f27663j;
            }
        }
        return this.f27662i.m26557L(zzzc.m19021a(new j75(this, listenableFuture, zzzaVar, executor)), xf0.f56426a);
    }
}
