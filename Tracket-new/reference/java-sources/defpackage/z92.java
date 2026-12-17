package defpackage;

import android.content.Intent;
import android.net.Uri;
import com.tracket.paywall.PaywallSource;
import com.tracket.paywall.PaywallUiVariant;
import com.tracket.utils.AppPlatform;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z92 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ e39 B;

    public /* synthetic */ z92(e39 e39Var, byte b) {
        this.A = b;
        this.B = e39Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object er8Var;
        Object er8Var2;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        e39 e39Var = this.B;
        switch (b) {
            case 0:
                if (e39Var != null) {
                    ((p19) e39Var).C0(m09.INSTANCE);
                }
                break;
            case 1:
                if (e39Var != null) {
                    ((p19) e39Var).t.F(new fm(s09.INSTANCE, (byte) 7), new oe7((byte) 12));
                }
                break;
            case 2:
                if (e39Var != null) {
                    ((p19) e39Var).C0(t09.INSTANCE);
                }
                break;
            case 3:
                if (e39Var != null) {
                    ((p19) e39Var).C0(i09.INSTANCE);
                }
                break;
            case 4:
                if (e39Var != null) {
                    ((p19) e39Var).C0(n09.INSTANCE);
                }
                break;
            case 5:
                if (e39Var != null) {
                    ((p19) e39Var).C0(g09.INSTANCE);
                }
                break;
            case 6:
                if (e39Var != null) {
                    ((p19) e39Var).D0(PaywallSource.G);
                }
                break;
            case 7:
                if (e39Var != null) {
                    ((p19) e39Var).D0(PaywallSource.G);
                }
                break;
            case 8:
                if (e39Var != null) {
                    il8 il8Var = il8.a;
                    ((p19) e39Var).s0(new x09(il8.e("privacy_policy_url")));
                }
                break;
            case 9:
                if (e39Var != null) {
                    il8 il8Var2 = il8.a;
                    ((p19) e39Var).s0(new x09(il8.e("terms_of_service_url")));
                }
                break;
            case 10:
                if (e39Var != null) {
                    il8 il8Var3 = il8.a;
                    ((p19) e39Var).s0(new x09(il8.e("privacy_policy_url")));
                }
                break;
            case 11:
                if (e39Var != null) {
                    il8 il8Var4 = il8.a;
                    ((p19) e39Var).s0(new x09(il8.e("terms_of_service_url")));
                }
                break;
            case 12:
                if (e39Var != null) {
                    il8 il8Var5 = il8.a;
                    ((p19) e39Var).s0(new x09(il8.e("privacy_policy_url")));
                }
                break;
            case 13:
                if (e39Var != null) {
                    il8 il8Var6 = il8.a;
                    ((p19) e39Var).s0(new x09(il8.e("terms_of_service_url")));
                }
                break;
            case 14:
                if (e39Var != null) {
                    il8 il8Var7 = il8.a;
                    ((p19) e39Var).s0(new x09(il8.e("privacy_policy_url")));
                }
                break;
            case 15:
                if (e39Var != null) {
                    il8 il8Var8 = il8.a;
                    ((p19) e39Var).s0(new x09(il8.e("terms_of_service_url")));
                }
                break;
            case 16:
                if (e39Var != null) {
                    ((p19) e39Var).F0(PaywallUiVariant.D);
                }
                break;
            case 17:
                if (e39Var != null) {
                    ((p19) e39Var).F0(PaywallUiVariant.E);
                }
                break;
            case 18:
                if (e39Var != null) {
                    ((p19) e39Var).D0(PaywallSource.E);
                }
                break;
            case 19:
                if (e39Var != null) {
                    ((p19) e39Var).D0(PaywallSource.Q);
                }
                break;
            case 20:
                if (e39Var != null) {
                    ((p19) e39Var).C0(h09.INSTANCE);
                }
                break;
            case 21:
                if (e39Var != null) {
                    ((p19) e39Var).C0(uz8.INSTANCE);
                }
                break;
            case 22:
                if (e39Var != null) {
                    p19 p19Var = (p19) e39Var;
                    if (il8.b("proxy_enabled_v2")) {
                        p19Var.C0(l09.INSTANCE);
                    }
                }
                break;
            case 23:
                il8 il8Var9 = il8.a;
                String strQ = rk9.q(il8.e("privacy_policy_url"));
                if (strQ != null && !sfe.i(strQ) && e39Var != null) {
                    ((p19) e39Var).s0(new x09(strQ));
                }
                break;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                il8 il8Var10 = il8.a;
                String strQ2 = rk9.q(il8.e("terms_of_service_url"));
                if (strQ2 != null && !sfe.i(strQ2) && e39Var != null) {
                    ((p19) e39Var).s0(new x09(strQ2));
                }
                break;
            case CharProperties.QUOTATION_MARK /* 25 */:
                try {
                    il8 il8Var11 = il8.a;
                    er8Var = il8.e("support_email");
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                String str = "tracket.app.dev@gmail.com";
                if (er8Var instanceof er8) {
                    er8Var = "tracket.app.dev@gmail.com";
                }
                String string = kpa.o0(kpa.Y(kpa.o0((String) er8Var).toString(), "mailto:")).toString();
                int i = 0;
                for (int i2 = 0; i2 < string.length(); i2++) {
                    if (string.charAt(i2) == '@') {
                        i++;
                    }
                }
                if (i == 1 && kpa.E(kpa.h0('@', string, ""), '.')) {
                    str = string;
                }
                Intent intent = new Intent("android.intent.action.SENDTO");
                intent.setData(Uri.parse("mailto:".concat(str)));
                intent.addFlags(268435456);
                try {
                    x86.e().startActivity(intent);
                    AtomicReference atomicReference = ib4.a;
                    ib4.d();
                    er8Var2 = Boolean.TRUE;
                } catch (Throwable th2) {
                    er8Var2 = new er8(th2);
                }
                Object obj = Boolean.FALSE;
                if (er8Var2 instanceof er8) {
                    er8Var2 = obj;
                }
                if (!((Boolean) er8Var2).booleanValue() && e39Var != null) {
                    ((p19) e39Var).s0(new y09(str));
                }
                break;
            case CharProperties.RADICAL /* 26 */:
                if (e39Var != null) {
                    ((p19) e39Var).C0(new yz8(null, null));
                }
                break;
            case 27:
                if (e39Var != null) {
                    ((p19) e39Var).C0(zz8.INSTANCE);
                }
                break;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                if (e39Var != null) {
                    ((p19) e39Var).w0();
                }
                break;
            default:
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                AppPlatform appPlatform = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a("share_done_clicked", linkedHashMap);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                if (e39Var != null) {
                    ((p19) e39Var).t.F(new m19(new v09[]{u09.INSTANCE}, (byte) 2), new oe7((byte) 18));
                }
                break;
        }
        return y2cVar;
    }
}
