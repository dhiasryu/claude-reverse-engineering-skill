package com.google.gson;

import java.lang.reflect.Type;
import java.sql.Timestamp;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.ParsePosition;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import p091f5.C7291a;

/* JADX INFO: renamed from: com.google.gson.a */
/* JADX INFO: loaded from: classes2.dex */
final class C6040a implements InterfaceC6056q<Date>, InterfaceC6050k<Date> {

    /* JADX INFO: renamed from: a */
    private final DateFormat f24336a;

    /* JADX INFO: renamed from: b */
    private final DateFormat f24337b;

    C6040a() {
        this(DateFormat.getDateTimeInstance(2, 2, Locale.US), DateFormat.getDateTimeInstance(2, 2));
    }

    /* JADX INFO: renamed from: d */
    private Date m18816d(AbstractC6051l abstractC6051l) {
        Date date;
        synchronized (this.f24337b) {
            try {
                try {
                    try {
                        date = this.f24337b.parse(abstractC6051l.mo18868h());
                    } catch (ParseException unused) {
                        return this.f24336a.parse(abstractC6051l.mo18868h());
                    }
                } catch (ParseException e9) {
                    throw new JsonSyntaxException(abstractC6051l.mo18868h(), e9);
                }
            } catch (ParseException unused2) {
                return C7291a.m23424c(abstractC6051l.mo18868h(), new ParsePosition(0));
            }
        }
        return date;
    }

    @Override // com.google.gson.InterfaceC6050k
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public Date mo342a(AbstractC6051l abstractC6051l, Type type, InterfaceC6049j interfaceC6049j) throws JsonParseException {
        if (!(abstractC6051l instanceof C6054o)) {
            throw new JsonParseException("The date should be a string value");
        }
        Date dateM18816d = m18816d(abstractC6051l);
        if (type == Date.class) {
            return dateM18816d;
        }
        if (type == Timestamp.class) {
            return new Timestamp(dateM18816d.getTime());
        }
        if (type == java.sql.Date.class) {
            return new java.sql.Date(dateM18816d.getTime());
        }
        throw new IllegalArgumentException(C6040a.class + " cannot deserialize to " + type);
    }

    @Override // com.google.gson.InterfaceC6056q
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public AbstractC6051l mo343b(Date date, Type type, InterfaceC6055p interfaceC6055p) {
        C6054o c6054o;
        synchronized (this.f24337b) {
            c6054o = new C6054o(this.f24336a.format(date));
        }
        return c6054o;
    }

    public String toString() {
        return C6040a.class.getSimpleName() + '(' + this.f24337b.getClass().getSimpleName() + ')';
    }

    C6040a(String str) {
        this(new SimpleDateFormat(str, Locale.US), new SimpleDateFormat(str));
    }

    public C6040a(int i9, int i10) {
        this(DateFormat.getDateTimeInstance(i9, i10, Locale.US), DateFormat.getDateTimeInstance(i9, i10));
    }

    C6040a(DateFormat dateFormat, DateFormat dateFormat2) {
        this.f24336a = dateFormat;
        this.f24337b = dateFormat2;
    }
}
