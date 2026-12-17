package defpackage;

import android.util.JsonReader;
import android.util.Log;
import com.google.mediapipe.formats.proto.ClassificationProto;
import com.google.mediapipe.tasks.components.containers.Category;
import java.io.File;
import java.io.IOException;
import java.io.StringReader;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Optional;
import java.util.function.Function;
import java.util.stream.Collectors;
import java.util.stream.Stream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s30 implements Function {
    public final /* synthetic */ byte a;

    public /* synthetic */ s30(byte b) {
        this.a = b;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                return Integer.valueOf(Integer.bitCount(((Integer) obj).intValue()));
            case 1:
                File file = (File) obj;
                try {
                    d22 d22Var = f22.g;
                    String strF = f22.f(file);
                    d22Var.getClass();
                    try {
                        JsonReader jsonReader = new JsonReader(new StringReader(strF));
                        try {
                            wd0 wd0VarH = d22.h(jsonReader);
                            jsonReader.close();
                            return Optional.of(wd0VarH);
                        } catch (Throwable th) {
                            try {
                                jsonReader.close();
                                break;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (IllegalStateException e) {
                        throw new IOException(e);
                    }
                } catch (IOException e2) {
                    Log.w("FirebaseCrashlytics", "Unable to read the Profiling Manager file ", e2);
                    return Optional.empty();
                }
            case 2:
                return Category.createListFromProto((ClassificationProto.ClassificationList) obj);
            case 3:
                return Collections.unmodifiableList((List) obj);
            case 4:
                mr8 mr8Var = (mr8) obj;
                String str = mr8Var.a;
                int i = mr8Var.b;
                String str2 = mr8Var.c;
                String str3 = mr8Var.d;
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                sb.append(",");
                sb.append(i);
                sb.append(",");
                sb.append(str2);
                return lq0.p(sb, ",", str3);
            case 5:
                String[] strArrSplit = ((String) obj).split(",");
                if (strArrSplit.length >= 4) {
                    Object[] objArr = {String.valueOf(8), String.valueOf(7)};
                    HashSet hashSet = new HashSet(2);
                    for (int i2 = 0; i2 < 2; i2++) {
                        Object obj2 = objArr[i2];
                        Objects.requireNonNull(obj2);
                        if (!hashSet.add(obj2)) {
                            pw1.c(obj2, "duplicate element: ");
                            return null;
                        }
                    }
                    if (Collections.unmodifiableSet(hashSet).contains(strArrSplit[1])) {
                        try {
                            String str4 = strArrSplit[0];
                            int i3 = Integer.parseInt(strArrSplit[1]);
                            String str5 = strArrSplit[2];
                            String str6 = (String) Arrays.stream(strArrSplit).skip(3L).collect(Collectors.joining(","));
                            return Optional.of(str5.equals("null") ? new mr8(str4, i3, str6) : new mr8(i3, str4, str5, str6));
                        } catch (NumberFormatException e3) {
                            Log.e("FirebaseCrashlytics", "Malformed line; ", e3);
                            return Optional.empty();
                        }
                    }
                }
                return Optional.empty();
            case 6:
                Optional optional = (Optional) obj;
                return optional.isPresent() ? Stream.of(optional.get()) : Stream.empty();
            case 7:
                Map.Entry entry = (Map.Entry) obj;
                return String.format("%s=%s", entry.getKey(), entry.getValue());
            default:
                return ((File) obj).getName();
        }
    }
}
