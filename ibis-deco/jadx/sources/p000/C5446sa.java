package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.google.android.gms.ads.internal.util.zzcg;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.internal.ads.zzbcy;
import com.google.android.gms.internal.ads.zzbft;
import com.google.android.gms.internal.ads.zzbz;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzes;
import com.google.android.gms.internal.ads.zzfyb;
import com.google.android.gms.internal.ads.zzqp;
import com.google.android.gms.internal.ads.zzqv;
import java.util.ArrayList;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: sa */
/* JADX INFO: loaded from: classes3.dex */
public final class C5446sa extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52290a;

    /* JADX INFO: renamed from: b */
    public final Object f52291b;

    public C5446sa() {
        this.f52290a = 12;
        this.f52291b = zzfyb.f23729d;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:116:0x0201  */
    /* JADX WARN: Code duplicated, block: B:117:0x0203  */
    /* JADX WARN: Code duplicated, block: B:119:0x0207  */
    /* JADX WARN: Code duplicated, block: B:120:0x0209  */
    /* JADX WARN: Code duplicated, block: B:121:0x020b  */
    /* JADX WARN: Code duplicated, block: B:122:0x020d  */
    /* JADX WARN: Code duplicated, block: B:123:0x020f  */
    /* JADX WARN: Code duplicated, block: B:124:0x0211  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:82:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:83:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:85:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:86:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:87:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:88:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:89:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:90:0x01bb  */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int i = 7;
        int i2 = 5;
        switch (this.f52290a) {
            case 0:
                ((AbstractC5483ta) this.f52291b).mo31782h();
                return;
            case 1:
                if (isInitialStickyBroadcast()) {
                    return;
                }
                C5277og c5277og = (C5277og) this.f52291b;
                c5277og.m30785a(C5129kg.m29405c(context, intent, (C0130bg) c5277og.f49130j, (C5341pg) c5277og.f49129i));
                return;
            case 2:
                if (intent != null) {
                    ((AbstractC5248no) this.f52291b).mo30450g(intent);
                    return;
                }
                return;
            case 3:
                ox1 ox1Var = (ox1) this.f52291b;
                ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
                if (connectivityManager == null) {
                    i = 0;
                } else {
                    try {
                        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            i = 1;
                        } else {
                            int type = activeNetworkInfo.getType();
                            if (type == 0) {
                                switch (activeNetworkInfo.getSubtype()) {
                                    case 1:
                                    case 2:
                                        i = 3;
                                        break;
                                    case 3:
                                    case 4:
                                    case 5:
                                    case 6:
                                    case 7:
                                    case 8:
                                    case 9:
                                    case 10:
                                    case 11:
                                    case 12:
                                    case 14:
                                    case 15:
                                    case 17:
                                        i = 4;
                                        break;
                                    case 13:
                                        i = 5;
                                        break;
                                    case 16:
                                    case 19:
                                    default:
                                        i = 6;
                                        break;
                                    case 18:
                                        i = 2;
                                        break;
                                    case 20:
                                        if (n73.f47910a >= 29) {
                                            i = 9;
                                        } else {
                                            i = 0;
                                        }
                                        break;
                                }
                            } else if (type == 1) {
                                i = 2;
                            } else if (type == 4 || type == 5) {
                                switch (activeNetworkInfo.getSubtype()) {
                                    case 1:
                                    case 2:
                                        i = 3;
                                        break;
                                    case 3:
                                    case 4:
                                    case 5:
                                    case 6:
                                    case 7:
                                    case 8:
                                    case 9:
                                    case 10:
                                    case 11:
                                    case 12:
                                    case 14:
                                    case 15:
                                    case 17:
                                        i = 4;
                                        break;
                                    case 13:
                                        i = 5;
                                        break;
                                    case 16:
                                    case 19:
                                    default:
                                        i = 6;
                                        break;
                                    case 18:
                                        i = 2;
                                        break;
                                    case 20:
                                        if (n73.f47910a >= 29) {
                                            i = 9;
                                        } else {
                                            i = 0;
                                        }
                                        break;
                                }
                            } else if (type == 6) {
                                i = 5;
                            } else if (type != 9) {
                                i = 8;
                            }
                        }
                    } catch (SecurityException unused) {
                    }
                }
                if (n73.f47910a < 31 || i != 5) {
                    ox1.m30977a(ox1Var, i);
                    return;
                } else {
                    nx1.m30545a(context, ox1Var);
                    return;
                }
            case 4:
                px1 px1Var = (px1) this.f52291b;
                ConnectivityManager connectivityManager2 = (ConnectivityManager) context.getSystemService("connectivity");
                if (connectivityManager2 == null) {
                    i = 0;
                } else {
                    try {
                        NetworkInfo activeNetworkInfo2 = connectivityManager2.getActiveNetworkInfo();
                        if (activeNetworkInfo2 == null || !activeNetworkInfo2.isConnected()) {
                            i = 1;
                        } else {
                            int type2 = activeNetworkInfo2.getType();
                            if (type2 == 0) {
                                switch (activeNetworkInfo2.getSubtype()) {
                                    case 1:
                                    case 2:
                                        i = 3;
                                        break;
                                    case 3:
                                    case 4:
                                    case 5:
                                    case 6:
                                    case 7:
                                    case 8:
                                    case 9:
                                    case 10:
                                    case 11:
                                    case 12:
                                    case 14:
                                    case 15:
                                    case 17:
                                        i = 4;
                                        break;
                                    case 13:
                                        i = 5;
                                        break;
                                    case 16:
                                    case 19:
                                    default:
                                        i = 6;
                                        break;
                                    case 18:
                                        i = 2;
                                        break;
                                    case 20:
                                        if (p73.f49779a >= 29) {
                                            i = 9;
                                        } else {
                                            i = 0;
                                        }
                                        break;
                                }
                            } else if (type2 == 1) {
                                i = 2;
                            } else if (type2 == 4 || type2 == 5) {
                                switch (activeNetworkInfo2.getSubtype()) {
                                    case 1:
                                    case 2:
                                        i = 3;
                                        break;
                                    case 3:
                                    case 4:
                                    case 5:
                                    case 6:
                                    case 7:
                                    case 8:
                                    case 9:
                                    case 10:
                                    case 11:
                                    case 12:
                                    case 14:
                                    case 15:
                                    case 17:
                                        i = 4;
                                        break;
                                    case 13:
                                        i = 5;
                                        break;
                                    case 16:
                                    case 19:
                                    default:
                                        i = 6;
                                        break;
                                    case 18:
                                        i = 2;
                                        break;
                                    case 20:
                                        if (p73.f49779a >= 29) {
                                            i = 9;
                                        } else {
                                            i = 0;
                                        }
                                        break;
                                }
                            } else if (type2 == 6) {
                                i = 5;
                            } else if (type2 != 9) {
                                i = 8;
                            }
                        }
                    } catch (SecurityException unused2) {
                    }
                }
                if (p73.f49779a < 31 || i != 5) {
                    px1.m31365a(px1Var, i);
                    return;
                } else {
                    nx1.m30546b(context, px1Var);
                    return;
                }
            case 5:
                cp2 cp2Var = (cp2) this.f52291b;
                Context context2 = cp2Var.f36254a;
                String stringExtra = intent.getStringExtra("to_name");
                String stringExtra2 = intent.getStringExtra("sender_name");
                if ((!stringExtra.equalsIgnoreCase("all") || stringExtra2.equals(context2.getPackageName())) && !stringExtra.equals(context2.getPackageName())) {
                    return;
                }
                String stringExtra3 = intent.getStringExtra("profile");
                SharedPreferences.Editor editorEdit = context2.getSharedPreferences(context2.getPackageName(), 0).edit();
                String str = cp2Var.f36285p0;
                if (stringExtra3.length() > 0) {
                    editorEdit.putString(str, stringExtra3);
                } else {
                    editorEdit.remove(str);
                }
                editorEdit.putBoolean(cp2Var.f36287q0, true);
                editorEdit.commit();
                cp2Var.m25120h(stringExtra3);
                return;
            case 6:
                es2 es2Var = (es2) this.f52291b;
                es2Var.f38516b.post(new i81(es2Var, 12));
                return;
            case 7:
                ((zzbcy) this.f52291b).m14060c();
                return;
            case 8:
                ((zzbft) this.f52291b).m14157d(3);
                return;
            case 9:
                if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
                    ((zzea) this.f52291b).mo15179m(new RunnableC0158c8(i2));
                    return;
                }
                return;
            case 10:
                zzcg zzcgVar = (zzcg) this.f52291b;
                synchronized (zzcgVar) {
                    try {
                        ArrayList arrayList = new ArrayList();
                        for (Map.Entry entry : zzcgVar.f13997b.entrySet()) {
                            if (((IntentFilter) entry.getValue()).hasAction(intent.getAction())) {
                                arrayList.add((BroadcastReceiver) entry.getKey());
                            }
                        }
                        int size = arrayList.size();
                        for (int i3 = 0; i3 < size; i3++) {
                            ((BroadcastReceiver) arrayList.get(i3)).onReceive(context, intent);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 11:
                ((zzes) this.f52291b).f22204a.execute(new g74(this, 24, context));
                return;
            case 12:
                zzfyb zzfybVar = (zzfyb) this.f52291b;
                if (intent.getAction().equals("android.intent.action.SCREEN_OFF")) {
                    zzfybVar.m15791a(true, zzfybVar.f23732c);
                    zzfybVar.f23731b = true;
                    return;
                } else {
                    if (intent.getAction().equals("android.intent.action.SCREEN_ON")) {
                        zzfybVar.m15791a(false, zzfybVar.f23732c);
                        zzfybVar.f23731b = false;
                        return;
                    }
                    return;
                }
            case 13:
                if (isInitialStickyBroadcast()) {
                    return;
                }
                zzqv zzqvVar = (zzqv) this.f52291b;
                zzqvVar.m17229b(zzqp.m17225a(context, intent, zzqvVar.f25944j, zzqvVar.f25943i, zzqvVar.m17228a()));
                return;
            default:
                zzs zzsVar = (zzs) this.f52291b;
                if (Objects.equals(intent.getAction(), "android.intent.action.USER_PRESENT")) {
                    zzsVar.f14051e = true;
                    return;
                } else {
                    if ("android.intent.action.SCREEN_OFF".equals(intent.getAction())) {
                        zzsVar.f14051e = false;
                        return;
                    }
                    return;
                }
        }
    }

    public /* synthetic */ C5446sa(Object obj, int i) {
        this.f52290a = i;
        this.f52291b = obj;
    }

    public /* synthetic */ C5446sa(zzbz zzbzVar, zzea zzeaVar) {
        this.f52290a = 9;
        this.f52291b = zzeaVar;
    }
}
