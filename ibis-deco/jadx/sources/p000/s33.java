package p000;

import java.util.Arrays;
import java.util.Iterator;
import javax.xml.namespace.NamespaceContext;

/* JADX INFO: loaded from: classes4.dex */
public final class s33 implements NamespaceContext {
    @Override // javax.xml.namespace.NamespaceContext
    public final String getNamespaceURI(String str) {
        if (str.equals("ttml")) {
            return "http://www.w3.org/ns/ttml";
        }
        if (str.equals("smpte")) {
            return "http://www.smpte-ra.org/schemas/2052-1/2010/smpte-tt";
        }
        return null;
    }

    @Override // javax.xml.namespace.NamespaceContext
    public final String getPrefix(String str) {
        if (str.equals("http://www.w3.org/ns/ttml")) {
            return "ttml";
        }
        if (str.equals("http://www.smpte-ra.org/schemas/2052-1/2010/smpte-tt")) {
            return "smpte";
        }
        return null;
    }

    @Override // javax.xml.namespace.NamespaceContext
    public final Iterator getPrefixes(String str) {
        return Arrays.asList("ttml", "smpte").iterator();
    }
}
