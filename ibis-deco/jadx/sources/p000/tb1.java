package p000;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class tb1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53119a;

    /* JADX INFO: renamed from: b */
    public boolean f53120b;

    /* JADX INFO: renamed from: c */
    public boolean f53121c;

    /* JADX INFO: renamed from: d */
    public final Serializable f53122d;

    /* JADX INFO: renamed from: e */
    public final Serializable f53123e;

    /* JADX INFO: renamed from: f */
    public final Serializable f53124f;

    /* JADX WARN: Type inference failed for: r0v1, types: [java.io.Serializable, long[]] */
    /* JADX WARN: Type inference failed for: r1v0, types: [boolean[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r3v1, types: [int[], java.io.Serializable] */
    public tb1(int i) {
        this.f53119a = 0;
        ?? r0 = new long[i];
        this.f53122d = r0;
        ?? r1 = new boolean[i];
        this.f53123e = r1;
        this.f53124f = new int[i];
        Arrays.fill((long[]) r0, 0L);
        Arrays.fill((boolean[]) r1, false);
    }

    /* JADX INFO: renamed from: a */
    public int[] m32311a() {
        synchronized (this) {
            try {
                if (this.f53120b && !this.f53121c) {
                    int length = ((long[]) this.f53122d).length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            this.f53121c = true;
                            this.f53120b = false;
                            return (int[]) this.f53124f;
                        }
                        boolean z = ((long[]) this.f53122d)[i] > 0;
                        boolean[] zArr = (boolean[]) this.f53123e;
                        int[] iArr = (int[]) this.f53124f;
                        if (z != zArr[i]) {
                            iArr[i] = z ? 1 : 2;
                        } else {
                            iArr[i] = 0;
                        }
                        zArr[i] = z;
                        i++;
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public String toString() {
        switch (this.f53119a) {
            case 1:
                return "JsonConfiguration(encodeDefaults=false, ignoreUnknownKeys=false, isLenient=false, allowStructuredMapKeys=false, prettyPrint=false, explicitNulls=" + this.f53120b + ", prettyPrintIndent='" + ((String) this.f53122d) + "', coerceInputValues=false, useArrayPolymorphism=false, classDiscriminator='" + ((String) this.f53123e) + "', allowSpecialFloatingPointValues=false, useAlternativeNames=" + this.f53121c + ", namingStrategy=null, decodeEnumsCaseInsensitive=false, allowTrailingComma=false, allowComments=false, classDiscriminatorMode=" + ((EnumC4365cw) this.f53124f) + ')';
            default:
                return super.toString();
        }
    }

    public tb1() {
        this.f53119a = 1;
        this.f53120b = true;
        this.f53122d = "    ";
        this.f53123e = "type";
        this.f53121c = true;
        this.f53124f = EnumC4365cw.f36424a;
    }
}
