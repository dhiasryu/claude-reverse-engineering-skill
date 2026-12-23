package p000;

import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.ProcessUtils;
import com.google.android.gms.measurement.internal.zzal;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzhq;
import com.google.android.gms.measurement.internal.zzhs;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzop;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class it4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42163a;

    /* JADX INFO: renamed from: b */
    public final int f42164b;

    /* JADX INFO: renamed from: c */
    public final String f42165c;

    /* JADX INFO: renamed from: d */
    public final Object f42166d;

    /* JADX INFO: renamed from: e */
    public final Object f42167e;

    /* JADX INFO: renamed from: f */
    public final Object f42168f;

    /* JADX INFO: renamed from: g */
    public final Object f42169g;

    public /* synthetic */ it4(String str, kv4 kv4Var, int i, IOException iOException, byte[] bArr, Map map) {
        this.f42163a = 1;
        Preconditions.m12981h(kv4Var);
        this.f42166d = kv4Var;
        this.f42164b = i;
        this.f42167e = iOException;
        this.f42168f = bArr;
        this.f42165c = str;
        this.f42169g = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f42163a) {
            case 0:
                zzhf zzhfVar = (zzhf) this.f42169g;
                zzhs zzhsVar = zzhfVar.f28504a.f28479e;
                zzii.m19494k(zzhsVar);
                if (!zzhsVar.f28505b) {
                    zzhfVar.m19457r();
                    return;
                }
                if (zzhfVar.f28389c == 0) {
                    zzal zzalVar = zzhfVar.f28504a.f28478d;
                    if (zzalVar.f28148e == null) {
                        synchronized (zzalVar) {
                            try {
                                if (zzalVar.f28148e == null) {
                                    zzii zziiVar = zzalVar.f28504a;
                                    ApplicationInfo applicationInfo = zziiVar.f28475a.getApplicationInfo();
                                    String strM13086a = ProcessUtils.m13086a();
                                    if (applicationInfo != null) {
                                        String str = applicationInfo.processName;
                                        zzalVar.f28148e = Boolean.valueOf(str != null && str.equals(strM13086a));
                                    }
                                    if (zzalVar.f28148e == null) {
                                        zzalVar.f28148e = Boolean.TRUE;
                                        zzhf zzhfVar2 = zziiVar.f28480f;
                                        zzii.m19496m(zzhfVar2);
                                        zzhfVar2.f28392f.m19444a("My process not in the list of running processes");
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    if (zzalVar.f28148e.booleanValue()) {
                        zzhfVar.f28389c = 'C';
                    } else {
                        zzhfVar.f28389c = 'c';
                    }
                    break;
                }
                if (zzhfVar.f28390d < 0) {
                    zzhfVar.f28504a.f28478d.m19326m();
                    zzhfVar.f28390d = 192000L;
                }
                char c = zzhfVar.f28389c;
                long j = zzhfVar.f28390d;
                String str2 = this.f42165c;
                char cCharAt = "01VDIWEA?".charAt(this.f42164b);
                String strM19449s = zzhf.m19449s(true, str2, this.f42166d, this.f42167e, this.f42168f);
                StringBuilder sb = new StringBuilder(ml0.m30038e(String.valueOf(cCharAt).length() + 1, String.valueOf(c).length(), String.valueOf(j).length(), 1) + strM19449s.length());
                sb.append('2');
                sb.append(cCharAt);
                sb.append(c);
                sb.append(j);
                sb.append(':');
                sb.append(strM19449s);
                String string = sb.toString();
                if (string.length() > 1024) {
                    string = str2.substring(0, 1024);
                }
                zzhq zzhqVar = zzhsVar.f28432e;
                if (zzhqVar != null) {
                    String str3 = zzhqVar.f28422c;
                    zzhs zzhsVar2 = zzhqVar.f28424e;
                    zzhsVar2.mo18207f();
                    if (zzhqVar.f28424e.m19471l().getLong(zzhqVar.f28420a, 0L) == 0) {
                        zzhqVar.m19467a();
                    }
                    String str4 = zzhqVar.f28421b;
                    long j2 = zzhsVar2.m19471l().getLong(str4, 0L);
                    if (j2 <= 0) {
                        SharedPreferences.Editor editorEdit = zzhsVar2.m19471l().edit();
                        editorEdit.putString(str3, string);
                        editorEdit.putLong(str4, 1L);
                        editorEdit.apply();
                        return;
                    }
                    zzop zzopVar = zzhsVar2.f28504a.f28483i;
                    zzii.m19494k(zzopVar);
                    long jNextLong = zzopVar.m19721k0().nextLong() & Long.MAX_VALUE;
                    long j3 = j2 + 1;
                    long j4 = Long.MAX_VALUE / j3;
                    SharedPreferences.Editor editorEdit2 = zzhsVar2.m19471l().edit();
                    if (jNextLong < j4) {
                        editorEdit2.putString(str3, string);
                    }
                    editorEdit2.putLong(str4, j3);
                    editorEdit2.apply();
                    return;
                }
                return;
            default:
                ((kv4) this.f42166d).mo226h(this.f42165c, this.f42164b, (Throwable) this.f42167e, (byte[]) this.f42168f, (Map) this.f42169g);
                return;
        }
    }

    public it4(zzhf zzhfVar, int i, String str, Object obj, Object obj2, Object obj3) {
        this.f42163a = 0;
        this.f42164b = i;
        this.f42165c = str;
        this.f42166d = obj;
        this.f42167e = obj2;
        this.f42168f = obj3;
        this.f42169g = zzhfVar;
    }
}
