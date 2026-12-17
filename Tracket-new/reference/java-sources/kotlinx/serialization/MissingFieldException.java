package kotlinx.serialization;

import defpackage.ok2;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class MissingFieldException extends SerializationException {
    public final ArrayList A;
    public final String B;

    /* JADX WARN: Illegal instructions before constructor call */
    public MissingFieldException(String str, ArrayList arrayList) {
        String strO;
        str.getClass();
        if (arrayList.size() == 1) {
            strO = ok2.o(new StringBuilder("Field '"), (String) arrayList.get(0), "' is required for type with serial name '", str, "', but it was missing");
        } else {
            strO = "Fields " + arrayList + " are required for type with serial name '" + str + "', but they were missing";
        }
        this(strO, null, arrayList, str);
    }

    public MissingFieldException(String str, MissingFieldException missingFieldException, ArrayList arrayList, String str2) {
        super(str, missingFieldException);
        this.A = arrayList;
        this.B = str2;
    }
}
