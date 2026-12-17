package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.datastore.preferences.PreferenceDataStoreDelegateKt;
import com.tracket.processing.proxy.ProxyJobStatus;
import com.tracket.processing.reverse.ReverseAudioJobStatus;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gz7 implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ gz7(byte b) {
        this.A = b;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x018d  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        String str;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return String.valueOf(((Integer) obj).intValue());
            case 1:
                return PreferenceDataStoreDelegateKt.preferencesDataStore$lambda$0((Context) obj);
            case 2:
                ((Long) obj).getClass();
                return y2cVar;
            case 3:
                ((Boolean) obj).getClass();
                return y2cVar;
            case 4:
                ee8 ee8Var = (ee8) obj;
                ee8Var.getClass();
                return ee8Var;
            case 5:
                se8 se8Var = (se8) obj;
                se8Var.getClass();
                return se8Var.a.b();
            case 6:
                ((hq) obj).getClass();
                return new hw1(xi3.c(hj4.i(200, 0, null, 6), 0.0f, 2), xi3.e(hj4.i(200, 200, null, 4), 0.0f, 2));
            case 7:
                ((DrawScope) obj).getClass();
                return y2cVar;
            case 8:
                Byte b2 = (Byte) obj;
                b2.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b2}, 1));
            case 9:
                Context context = (Context) obj;
                List<ResolveInfo> listQueryIntentActivities = context.getPackageManager().queryIntentActivities(new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain"), 0);
                ArrayList arrayList = new ArrayList(listQueryIntentActivities.size());
                int size = listQueryIntentActivities.size();
                for (int i = 0; i < size; i++) {
                    ResolveInfo resolveInfo = listQueryIntentActivities.get(i);
                    ResolveInfo resolveInfo2 = resolveInfo;
                    if (context.getPackageName().equals(resolveInfo2.activityInfo.packageName)) {
                        arrayList.add(resolveInfo);
                    } else {
                        ActivityInfo activityInfo = resolveInfo2.activityInfo;
                        if (activityInfo.exported && ((str = activityInfo.permission) == null || context.checkSelfPermission(str) == 0)) {
                            arrayList.add(resolveInfo);
                        }
                    }
                }
                return arrayList;
            case 10:
                vk5 vk5Var = (vk5) obj;
                vk5Var.a = (short) 6000;
                Float fValueOf = Float.valueOf(90.0f);
                vk5Var.a(300, fValueOf).b = new x32(0.05f, 0.7f, 0.1f, 1.0f);
                vk5Var.a(1500, fValueOf);
                Float fValueOf2 = Float.valueOf(180.0f);
                vk5Var.a(1800, fValueOf2);
                vk5Var.a(3000, fValueOf2);
                Float fValueOf3 = Float.valueOf(270.0f);
                vk5Var.a(3300, fValueOf3);
                vk5Var.a(4500, fValueOf3);
                Float fValueOf4 = Float.valueOf(360.0f);
                vk5Var.a(4800, fValueOf4);
                vk5Var.a(6000, fValueOf4);
                return y2cVar;
            case 11:
                vf9.f((yf9) obj, o58.c);
                return y2cVar;
            case 12:
                Throwable th = (Throwable) obj;
                th.getClass();
                return th.getCause();
            case 13:
                ((Float) obj).getClass();
                return null;
            case 14:
                ((Long) obj).getClass();
                return Boolean.TRUE;
            case 15:
                n98 n98Var = (n98) obj;
                n98Var.getClass();
                return n98Var;
            case 16:
                return Boolean.TRUE;
            case 17:
                ((tk5) obj).getClass();
                return null;
            case 18:
                ue8 ue8Var = (ue8) obj;
                ue8Var.getClass();
                return ue8.a(ue8Var, null, ue8Var.i, null, null, null, 8063);
            case 19:
                ue8 ue8Var2 = (ue8) obj;
                ue8Var2.getClass();
                return ue8.a(ue8Var2, ProxyJobStatus.F, 0L, null, null, null, 8127);
            case 20:
                ue8 ue8Var3 = (ue8) obj;
                ue8Var3.getClass();
                return ue8.a(ue8Var3, ProxyJobStatus.B, 0L, null, null, null, 8127);
            case 21:
                ue8 ue8Var4 = (ue8) obj;
                ue8Var4.getClass();
                return ue8.a(ue8Var4, ProxyJobStatus.F, 0L, null, null, null, 8127);
            case 22:
            case 23:
                ((Integer) obj).getClass();
                return -12;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                jq8 jq8Var = (jq8) obj;
                jq8Var.getClass();
                return jq8Var.b;
            case CharProperties.QUOTATION_MARK /* 25 */:
                psc pscVar = (psc) obj;
                pscVar.getClass();
                qk7 qk7Var = hq8.G;
                return Boolean.valueOf(wz2.e(pscVar.a));
            case CharProperties.RADICAL /* 26 */:
                ((Float) obj).getClass();
                return y2cVar;
            case 27:
                ((ks8) obj).getClass();
                return new ks8(ReverseAudioJobStatus.A, Float.valueOf(0.0f));
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ks8 ks8Var = (ks8) obj;
                ks8Var.getClass();
                return new ks8(ReverseAudioJobStatus.B, ks8Var.b);
            default:
                ((ks8) obj).getClass();
                return new ks8(ReverseAudioJobStatus.E, null);
        }
    }
}
