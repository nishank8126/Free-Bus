package org.jdom2.output;

import org.jdom2.adapters.DOMAdapter;
import org.jdom2.adapters.JAXPDOMAdapter;
import org.jdom2.output.support.AbstractDOMOutputProcessor;
import org.jdom2.output.support.DOMOutputProcessor;

/* JADX INFO: loaded from: classes6.dex */
public class DOMOutputter {
    public static final DOMAdapter DEFAULT_ADAPTER = new JAXPDOMAdapter();
    public static final DOMOutputProcessor DEFAULT_PROCESSOR = new DefaultDOMOutputProcessor();
    public DOMAdapter adapter;
    public Format format;
    public DOMOutputProcessor processor;

    public static final class DefaultDOMOutputProcessor extends AbstractDOMOutputProcessor {
        public DefaultDOMOutputProcessor() {
        }
    }

    public DOMOutputter() {
        this(null, null, null);
    }

    public DOMOutputter(DOMAdapter dOMAdapter, Format format, DOMOutputProcessor dOMOutputProcessor) {
        this.adapter = dOMAdapter == null ? DEFAULT_ADAPTER : dOMAdapter;
        this.format = format == null ? Format.getRawFormat() : format;
        this.processor = dOMOutputProcessor == null ? DEFAULT_PROCESSOR : dOMOutputProcessor;
    }
}
