package com.applovin.impl;

import android.util.Xml;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Stack;
import org.xml.sax.Attributes;
import org.xml.sax.ContentHandler;
import org.xml.sax.Locator;
import org.xml.sax.SAXException;
import p000.AbstractC5618wx;
import p000.C5271oa;

/* JADX INFO: renamed from: com.applovin.impl.v8 */
/* JADX INFO: loaded from: classes.dex */
public class C0625v8 {

    /* JADX INFO: renamed from: a */
    private final C0589p f7107a;

    /* JADX INFO: renamed from: b */
    private Stack f7108b;

    /* JADX INFO: renamed from: c */
    private StringBuilder f7109c;

    /* JADX INFO: renamed from: d */
    private long f7110d;

    /* JADX INFO: renamed from: e */
    private b f7111e;

    /* JADX INFO: renamed from: com.applovin.impl.v8$a */
    public class a implements ContentHandler {
        public a() {
        }

        @Override // org.xml.sax.ContentHandler
        public void characters(char[] cArr, int i, int i2) {
            String strTrim = new String(Arrays.copyOfRange(cArr, i, i2)).trim();
            if (StringUtils.isValidString(strTrim)) {
                C0625v8.this.f7109c.append(strTrim);
            }
        }

        @Override // org.xml.sax.ContentHandler
        public void endDocument() {
            long jCurrentTimeMillis = (System.currentTimeMillis() / 1000) - C0625v8.this.f7110d;
            C0589p unused = C0625v8.this.f7107a;
            if (C0589p.m6360a()) {
                C0625v8.this.f7107a.m6371a("XmlParser", "Finished parsing in " + jCurrentTimeMillis + " seconds");
            }
        }

        @Override // org.xml.sax.ContentHandler
        public void endElement(String str, String str2, String str3) {
            C0625v8 c0625v8 = C0625v8.this;
            c0625v8.f7111e = (b) c0625v8.f7108b.pop();
            C0625v8.this.f7111e.m6815d(C0625v8.this.f7109c.toString().trim());
            C0625v8.this.f7109c.setLength(0);
        }

        @Override // org.xml.sax.ContentHandler
        public void endPrefixMapping(String str) {
        }

        @Override // org.xml.sax.ContentHandler
        public void ignorableWhitespace(char[] cArr, int i, int i2) {
        }

        @Override // org.xml.sax.ContentHandler
        public void processingInstruction(String str, String str2) {
        }

        @Override // org.xml.sax.ContentHandler
        public void setDocumentLocator(Locator locator) {
        }

        @Override // org.xml.sax.ContentHandler
        public void skippedEntity(String str) {
        }

        @Override // org.xml.sax.ContentHandler
        public void startDocument() {
            C0589p unused = C0625v8.this.f7107a;
            if (C0589p.m6360a()) {
                C0625v8.this.f7107a.m6371a("XmlParser", "Begin parsing...");
            }
            C0625v8.this.f7110d = System.currentTimeMillis() / 1000;
        }

        @Override // org.xml.sax.ContentHandler
        public void startElement(String str, String str2, String str3, Attributes attributes) throws SAXException {
            try {
                b bVar = !C0625v8.this.f7108b.isEmpty() ? (b) C0625v8.this.f7108b.peek() : null;
                b bVar2 = new b(str2, C0625v8.this.m6808a(attributes), bVar);
                if (bVar != null) {
                    bVar.m6814a(bVar2);
                }
                C0625v8.this.f7108b.push(bVar2);
            } catch (Exception e) {
                C0589p unused = C0625v8.this.f7107a;
                if (C0589p.m6360a()) {
                    C0625v8.this.f7107a.m6372a("XmlParser", AbstractC5618wx.m33254m("Unable to process element <", str2, ">"), e);
                }
                throw new SAXException("Failed to start element", e);
            }
        }

        @Override // org.xml.sax.ContentHandler
        public void startPrefixMapping(String str, String str2) {
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.v8$b */
    public static class b extends C0615u8 {
        public b(String str, Map map, C0615u8 c0615u8) {
            super(str, map, c0615u8);
        }

        /* JADX INFO: renamed from: a */
        public void m6814a(C0615u8 c0615u8) {
            if (c0615u8 != null) {
                this.f6933e.add(c0615u8);
            } else {
                C5271oa.m30736f("None specified.");
            }
        }

        /* JADX INFO: renamed from: d */
        public void m6815d(String str) {
            this.f6932d = str;
        }
    }

    public C0625v8(C0568l c0568l) {
        if (c0568l != null) {
            this.f7107a = c0568l.m5953Q();
        } else {
            C5271oa.m30736f("No sdk specified.");
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public C0615u8 m6813a(String str) throws SAXException {
        if (str == null) {
            C5271oa.m30736f("Unable to parse. No XML specified.");
            return null;
        }
        this.f7109c = new StringBuilder();
        this.f7108b = new Stack();
        this.f7111e = null;
        Xml.parse(str, new a());
        b bVar = this.f7111e;
        if (bVar != null) {
            return bVar;
        }
        throw new SAXException("Unable to parse XML into node");
    }

    /* JADX INFO: renamed from: a */
    public static C0615u8 m6805a(String str, C0568l c0568l) {
        return new C0625v8(c0568l).m6813a(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public Map m6808a(Attributes attributes) {
        if (attributes != null) {
            int length = attributes.getLength();
            HashMap map = new HashMap(length);
            for (int i = 0; i < length; i++) {
                map.put(attributes.getQName(i), attributes.getValue(i));
            }
            return map;
        }
        return Collections.EMPTY_MAP;
    }
}
