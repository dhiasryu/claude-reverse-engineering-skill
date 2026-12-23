package kotlinx.serialization;

import kotlin.Metadata;
import p000.fe1;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, m29558d2 = {"Lkotlinx/serialization/UnknownFieldException;", "Lkotlinx/serialization/SerializationException;", "kotlinx-serialization-core"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
public final class UnknownFieldException extends SerializationException {
    public UnknownFieldException(int i) {
        super(fe1.m26149k(i, "An unknown field for index "));
    }
}
