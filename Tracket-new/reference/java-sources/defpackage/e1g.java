package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.util.Log;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e1g implements Runnable {
    public final /* synthetic */ byte A = 1;
    public final int B;
    public final String D;
    public final Object E;
    public final Object F;
    public final Object G;
    public final Object H;

    public /* synthetic */ e1g(String str, r4g r4gVar, int i, IOException iOException, byte[] bArr, Map map) {
        this.E = r4gVar;
        this.B = i;
        this.F = iOException;
        this.G = bArr;
        this.D = str;
        this.H = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.A) {
            case 0:
                k3g k3gVar = (k3g) this.H;
                abg abgVar = ((ulg) k3gVar.B).F;
                ulg.k(abgVar);
                if (!abgVar.D) {
                    Log.println(6, k3gVar.W(), "Persisted config not initialized. Not logging error/warn");
                    return;
                }
                if (k3gVar.E == 0) {
                    jbd jbdVar = ((ulg) k3gVar.B).E;
                    if (jbdVar.G == null) {
                        synchronized (jbdVar) {
                            if (jbdVar.G == null) {
                                ulg ulgVar = (ulg) jbdVar.B;
                                ApplicationInfo applicationInfo = ulgVar.A.getApplicationInfo();
                                String processName = bkh.b;
                                if (processName == null) {
                                    processName = Application.getProcessName();
                                    bkh.b = processName;
                                }
                                if (applicationInfo != null) {
                                    String str = applicationInfo.processName;
                                    jbdVar.G = Boolean.valueOf(str != null && str.equals(processName));
                                }
                                if (jbdVar.G == null) {
                                    jbdVar.G = Boolean.TRUE;
                                    k3g k3gVar2 = ulgVar.G;
                                    ulg.m(k3gVar2);
                                    k3gVar2.H.a("My process not in the list of running processes");
                                }
                            }
                        }
                    }
                    if (jbdVar.G.booleanValue()) {
                        k3gVar.E = 'C';
                    } else {
                        k3gVar.E = 'c';
                    }
                    break;
                }
                long j = k3gVar.F;
                if (j < 0) {
                    ((ulg) k3gVar.B).E.W();
                    j = 192000;
                    k3gVar.F = 192000L;
                }
                int i = this.B;
                char c = k3gVar.E;
                String str2 = this.D;
                Object obj = this.E;
                Object obj2 = this.F;
                Object obj3 = this.G;
                char cCharAt = "01VDIWEA?".charAt(i);
                String strX = k3g.X(true, str2, obj, obj2, obj3);
                StringBuilder sb = new StringBuilder(mz1.b(String.valueOf(cCharAt).length() + 1, String.valueOf(c).length(), String.valueOf(j).length(), 1) + strX.length());
                sb.append('2');
                sb.append(cCharAt);
                sb.append(c);
                sb.append(j);
                sb.append(':');
                sb.append(strX);
                String string = sb.toString();
                if (string.length() > 1024) {
                    string = str2.substring(0, 1024);
                }
                fo3 fo3Var = abgVar.G;
                if (fo3Var != null) {
                    abg abgVar2 = (abg) fo3Var.D;
                    abgVar2.C();
                    if (((abg) fo3Var.D).V().getLong("health_monitor:start", 0L) == 0) {
                        fo3Var.M();
                    }
                    long j2 = abgVar2.V().getLong("health_monitor:count", 0L);
                    if (j2 <= 0) {
                        SharedPreferences.Editor editorEdit = abgVar2.V().edit();
                        editorEdit.putString("health_monitor:value", string);
                        editorEdit.putLong("health_monitor:count", 1L);
                        editorEdit.apply();
                        return;
                    }
                    ldh ldhVar = ((ulg) abgVar2.B).J;
                    ulg.k(ldhVar);
                    long jNextLong = ldhVar.V0().nextLong() & Long.MAX_VALUE;
                    long j3 = j2 + 1;
                    long j4 = Long.MAX_VALUE / j3;
                    SharedPreferences.Editor editorEdit2 = abgVar2.V().edit();
                    if (jNextLong < j4) {
                        editorEdit2.putString("health_monitor:value", string);
                    }
                    editorEdit2.putLong("health_monitor:count", j3);
                    editorEdit2.apply();
                    return;
                }
                return;
            default:
                ((r4g) this.E).b(this.D, this.B, (IOException) this.F, (byte[]) this.G, (Map) this.H);
                return;
        }
    }

    public e1g(k3g k3gVar, int i, String str, Object obj, Object obj2, Object obj3) {
        this.B = i;
        this.D = str;
        this.E = obj;
        this.F = obj2;
        this.G = obj3;
        this.H = k3gVar;
    }
}
