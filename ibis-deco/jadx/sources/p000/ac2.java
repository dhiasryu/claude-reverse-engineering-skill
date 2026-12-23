package p000;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class ac2 implements Serializable {

    /* JADX INFO: renamed from: a */
    public final Pattern f282a;

    public ac2(String str) {
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        this.f282a = patternCompile;
    }

    /* JADX INFO: renamed from: a */
    public final String m169a(String str, String str2) {
        str.getClass();
        String strReplaceAll = this.f282a.matcher(str).replaceAll(str2);
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    public final String toString() {
        String string = this.f282a.toString();
        string.getClass();
        return string;
    }

    private final Object writeReplace() {
        Pattern pattern = this.f282a;
        String strPattern = pattern.pattern();
        strPattern.getClass();
        return new zb2(strPattern, pattern.flags());
    }

    public ac2(Pattern pattern) {
        this.f282a = pattern;
    }
}
