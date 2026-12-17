package defpackage;

import kotlinx.serialization.json.ClassDiscriminatorMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ng5 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final String f;
    public final String g;
    public final boolean h;
    public final ClassDiscriminatorMode i;
    public final boolean j;
    public final short k;

    /* JADX WARN: Multi-variable type inference failed */
    public ng5(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str, String str2, boolean z6, ClassDiscriminatorMode classDiscriminatorMode, boolean z7, int i) {
        str.getClass();
        str2.getClass();
        classDiscriminatorMode.getClass();
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = str;
        this.g = str2;
        this.h = z6;
        this.i = classDiscriminatorMode;
        this.j = z7;
        this.k = i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("JsonConfiguration(encodeDefaults=");
        sb.append(this.a);
        sb.append(", ignoreUnknownKeys=");
        sb.append(this.b);
        sb.append(", isLenient=");
        sb.append(this.c);
        sb.append(", allowStructuredMapKeys=");
        sb.append(this.d);
        sb.append(", prettyPrint=false, explicitNulls=");
        sb.append(this.e);
        sb.append(", prettyPrintIndent='");
        sb.append(this.f);
        sb.append("', coerceInputValues=false, useArrayPolymorphism=false, classDiscriminator='");
        sb.append(this.g);
        sb.append("', allowSpecialFloatingPointValues=false, useAlternativeNames=");
        sb.append(this.h);
        sb.append(", namingStrategy=null, decodeEnumsCaseInsensitive=false, allowTrailingComma=false, allowComments=false, classDiscriminatorMode=");
        sb.append(this.i);
        sb.append(", exceptionsWithDebugInfo=");
        sb.append(this.j);
        sb.append(", maxNestingDepth=");
        return ok2.n(sb, this.k, ')');
    }
}
