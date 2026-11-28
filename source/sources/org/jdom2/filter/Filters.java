package org.jdom2.filter;

import org.jdom2.CDATA;
import org.jdom2.Comment;
import org.jdom2.Content;
import org.jdom2.DocType;
import org.jdom2.Document;
import org.jdom2.Element;
import org.jdom2.EntityRef;
import org.jdom2.ProcessingInstruction;
import org.jdom2.Text;

/* JADX INFO: loaded from: classes6.dex */
public final class Filters {
    public static final Filter fcontent = new ClassFilter(Content.class);
    public static final Filter fattribute = new AttributeFilter();
    public static final Filter fcomment = new ClassFilter(Comment.class);
    public static final Filter fcdata = new ClassFilter(CDATA.class);
    public static final Filter fdoctype = new ClassFilter(DocType.class);
    public static final Filter fentityref = new ClassFilter(EntityRef.class);
    public static final Filter fpi = new ClassFilter(ProcessingInstruction.class);
    public static final Filter ftext = new ClassFilter(Text.class);
    public static final Filter ftextonly = new TextOnlyFilter();
    public static final Filter felement = new ClassFilter(Element.class);
    public static final Filter fdocument = new ClassFilter(Document.class);
    public static final Filter fdouble = new ClassFilter(Double.class);
    public static final Filter fboolean = new ClassFilter(Boolean.class);
    public static final Filter fstring = new ClassFilter(String.class);
    public static final Filter fpassthrough = new PassThroughFilter();

    private Filters() {
    }
}
