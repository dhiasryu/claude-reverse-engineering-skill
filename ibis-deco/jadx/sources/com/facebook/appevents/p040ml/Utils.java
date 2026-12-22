package com.facebook.appevents.p040ml;

import android.text.TextUtils;
import androidx.annotation.RestrictTo;
import com.facebook.FacebookSdk;
import com.facebook.internal.instrument.crashshield.CrashShieldHandler;
import com.inmobi.media.C6354fe;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.C8232k;
import org.json.JSONArray;
import org.json.JSONObject;
import p123i7.C7540d;
import p123i7.C7542f;
import p313x6.C9200e;

/* JADX INFO: loaded from: classes.dex */
@RestrictTo({RestrictTo.Scope.LIBRARY_GROUP})
public final class Utils {
    private static final String DIR_NAME = "facebook_ml/";
    public static final Utils INSTANCE = new Utils();

    private Utils() {
    }

    public static final File getMlDir() {
        if (CrashShieldHandler.isObjectCrashing(Utils.class)) {
            return null;
        }
        try {
            File file = new File(FacebookSdk.getApplicationContext().getFilesDir(), DIR_NAME);
            if (file.exists() || file.mkdirs()) {
                return file;
            }
            return null;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, Utils.class);
            return null;
        }
    }

    public final String normalizeString(String str) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return null;
        }
        try {
            C8232k.m26537e(str, "str");
            int length = str.length() - 1;
            int i9 = 0;
            boolean z8 = false;
            while (i9 <= length) {
                boolean z9 = C8232k.m26539g(str.charAt(!z8 ? i9 : length), 32) <= 0;
                if (z8) {
                    if (!z9) {
                        break;
                    }
                    length--;
                } else if (z9) {
                    i9++;
                } else {
                    z8 = true;
                }
            }
            Object[] array = new C7542f("\\s+").m24162c(str.subSequence(i9, length + 1).toString(), 0).toArray(new String[0]);
            if (array == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T>");
            }
            String strJoin = TextUtils.join(" ", (String[]) array);
            C8232k.m26536d(strJoin, "TextUtils.join(\" \", strArray)");
            return strJoin;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
            return null;
        }
    }

    public static final Map<String, MTensor> parseModelWeights(File file) {
        if (CrashShieldHandler.isObjectCrashing(Utils.class)) {
            return null;
        }
        try {
            C8232k.m26537e(file, "file");
            try {
                FileInputStream fileInputStream = new FileInputStream(file);
                int iAvailable = fileInputStream.available();
                DataInputStream dataInputStream = new DataInputStream(fileInputStream);
                byte[] bArr = new byte[iAvailable];
                dataInputStream.readFully(bArr);
                dataInputStream.close();
                if (iAvailable < 4) {
                    return null;
                }
                int i9 = 0;
                ByteBuffer bb = ByteBuffer.wrap(bArr, 0, 4);
                bb.order(ByteOrder.LITTLE_ENDIAN);
                C8232k.m26536d(bb, "bb");
                int i10 = bb.getInt();
                int i11 = i10 + 4;
                if (iAvailable < i11) {
                    return null;
                }
                JSONObject jSONObject = new JSONObject(new String(bArr, 4, i10, C7540d.f30684a));
                JSONArray jSONArrayNames = jSONObject.names();
                int length = jSONArrayNames.length();
                String[] strArr = new String[length];
                for (int i12 = 0; i12 < length; i12++) {
                    strArr[i12] = jSONArrayNames.getString(i12);
                }
                C9200e.m31377b(strArr);
                HashMap map = new HashMap();
                int i13 = 0;
                while (i13 < length) {
                    String str = strArr[i13];
                    if (str != null) {
                        JSONArray jSONArray = jSONObject.getJSONArray(str);
                        int length2 = jSONArray.length();
                        int[] iArr = new int[length2];
                        int i14 = 1;
                        while (i9 < length2) {
                            iArr[i9] = jSONArray.getInt(i9);
                            i14 *= iArr[i9];
                            i9++;
                        }
                        int i15 = i14 * 4;
                        int i16 = i11 + i15;
                        if (i16 > iAvailable) {
                            return null;
                        }
                        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr, i11, i15);
                        byteBufferWrap.order(ByteOrder.LITTLE_ENDIAN);
                        MTensor mTensor = new MTensor(iArr);
                        byteBufferWrap.asFloatBuffer().get(mTensor.getData(), 0, i14);
                        map.put(str, mTensor);
                        i11 = i16;
                    }
                    i13++;
                    i9 = 0;
                }
                return map;
            } catch (Exception unused) {
                return null;
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, Utils.class);
            return null;
        }
    }

    public final int[] vectorize(String texts, int i9) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return null;
        }
        try {
            C8232k.m26537e(texts, "texts");
            int[] iArr = new int[i9];
            String strNormalizeString = normalizeString(texts);
            Charset charsetForName = Charset.forName("UTF-8");
            C8232k.m26536d(charsetForName, "Charset.forName(\"UTF-8\")");
            if (strNormalizeString == null) {
                throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
            }
            byte[] bytes = strNormalizeString.getBytes(charsetForName);
            C8232k.m26536d(bytes, "(this as java.lang.String).getBytes(charset)");
            for (int i10 = 0; i10 < i9; i10++) {
                if (i10 < bytes.length) {
                    iArr[i10] = bytes[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                } else {
                    iArr[i10] = 0;
                }
            }
            return iArr;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
            return null;
        }
    }
}
