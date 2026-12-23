package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import com.google.android.gms.internal.ads.zzbji;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class n74 extends zzbji {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f47921e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n74(String str, String str2, String str3) {
        super(1, str2, str3, str);
        this.f47921e = 4;
    }

    @Override // com.google.android.gms.internal.ads.zzbji
    /* JADX INFO: renamed from: a */
    public final Object mo14297a(Bundle bundle) {
        String str = this.f17510b;
        switch (this.f47921e) {
            case 0:
                return bundle.containsKey("com.google.android.gms.ads.flag.".concat(str)) ? Boolean.valueOf(bundle.getBoolean("com.google.android.gms.ads.flag.".concat(str))) : (Boolean) m14301e();
            case 1:
                return bundle.containsKey("com.google.android.gms.ads.flag.".concat(str)) ? Integer.valueOf(bundle.getInt("com.google.android.gms.ads.flag.".concat(str))) : (Integer) m14301e();
            case 2:
                return bundle.containsKey("com.google.android.gms.ads.flag.".concat(str)) ? Long.valueOf(bundle.getLong("com.google.android.gms.ads.flag.".concat(str))) : (Long) m14301e();
            case 3:
                return bundle.containsKey("com.google.android.gms.ads.flag.".concat(str)) ? Float.valueOf(bundle.getFloat("com.google.android.gms.ads.flag.".concat(str))) : (Float) m14301e();
            default:
                return bundle.containsKey("com.google.android.gms.ads.flag.".concat(str)) ? bundle.getString("com.google.android.gms.ads.flag.".concat(str)) : (String) m14301e();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbji
    /* JADX INFO: renamed from: b */
    public final void mo14298b(SharedPreferences.Editor editor, Object obj) {
        int i = this.f47921e;
        String str = this.f17510b;
        switch (i) {
            case 0:
                editor.putBoolean(str, ((Boolean) obj).booleanValue());
                break;
            case 1:
                editor.putInt(str, ((Integer) obj).intValue());
                break;
            case 2:
                editor.putLong(str, ((Long) obj).longValue());
                break;
            case 3:
                editor.putFloat(str, ((Float) obj).floatValue());
                break;
            default:
                editor.putString(str, (String) obj);
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbji
    /* JADX INFO: renamed from: c */
    public final Object mo14299c(JSONObject jSONObject) {
        String str = this.f17510b;
        switch (this.f47921e) {
            case 0:
                return Boolean.valueOf(jSONObject.optBoolean(str, ((Boolean) m14301e()).booleanValue()));
            case 1:
                return Integer.valueOf(jSONObject.optInt(str, ((Integer) m14301e()).intValue()));
            case 2:
                return Long.valueOf(jSONObject.optLong(str, ((Long) m14301e()).longValue()));
            case 3:
                return Float.valueOf((float) jSONObject.optDouble(str, ((Float) m14301e()).floatValue()));
            default:
                return jSONObject.optString(str, (String) m14301e());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbji
    /* JADX INFO: renamed from: d */
    public final Object mo14300d(SharedPreferences sharedPreferences) {
        String str = this.f17510b;
        switch (this.f47921e) {
            case 0:
                return Boolean.valueOf(sharedPreferences.getBoolean(str, ((Boolean) m14301e()).booleanValue()));
            case 1:
                return Integer.valueOf(sharedPreferences.getInt(str, ((Integer) m14301e()).intValue()));
            case 2:
                return Long.valueOf(sharedPreferences.getLong(str, ((Long) m14301e()).longValue()));
            case 3:
                return Float.valueOf(sharedPreferences.getFloat(str, ((Float) m14301e()).floatValue()));
            default:
                return sharedPreferences.getString(str, (String) m14301e());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n74(int i, String str, Object obj, Object obj2, int i2) {
        super(i, obj, obj2, str);
        this.f47921e = i2;
    }
}
