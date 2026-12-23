package kotlinx.serialization;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, m29558d2 = {"Lkotlinx/serialization/MissingFieldException;", "Lkotlinx/serialization/SerializationException;", "kotlinx-serialization-core"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
public final class MissingFieldException extends SerializationException {

    /* JADX INFO: renamed from: a */
    public final List f45922a;

    /* JADX WARN: Illegal instructions before constructor call */
    public MissingFieldException(String str, ArrayList arrayList) {
        String strM33256o;
        str.getClass();
        if (arrayList.size() == 1) {
            strM33256o = AbstractC5618wx.m33256o(new StringBuilder("Field '"), (String) arrayList.get(0), "' is required for type with serial name '", str, "', but it was missing");
        } else {
            strM33256o = "Fields " + arrayList + " are required for type with serial name '" + str + "', but they were missing";
        }
        super(strM33256o, null);
        this.f45922a = arrayList;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MissingFieldException(List list, String str, MissingFieldException missingFieldException) {
        super(str, missingFieldException);
        list.getClass();
        this.f45922a = list;
    }
}
